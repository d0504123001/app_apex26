from pathlib import Path
import re

ROOT = Path(__file__).resolve().parent.parent
SRC = ROOT / 'f27084.sql'

if not SRC.exists():
    raise FileNotFoundError(f'Missing source file: {SRC}')


def safe_name(text: str) -> str:
    return re.sub(r'[^A-Za-z0-9_\-]', '_', text).strip('_')[:120] or 'unnamed'


def marker_to_path(marker: str) -> Path:
    if marker == '__head__':
        return ROOT / 'scripts' / '00_pre_prompt.sql'
    if marker.startswith('APPLICATION '):
        return ROOT / 'application' / 'application_header.sql'
    if marker.startswith('--application/'):
        path = marker[len('--application/'):].strip()
        if not path:
            return ROOT / 'scripts' / 'application.sql'
        candidate = Path(path)
        if candidate.parts[0] in {'shared_components', 'pages', 'deployment', 'application'}:
            return ROOT / candidate
        return ROOT / 'scripts' / candidate
    return ROOT / 'scripts' / f'{safe_name(marker)}.sql'


def split_export() -> list[Path]:
    text = SRC.read_text(encoding='utf-8')
    lines = text.splitlines(True)
    sections = []
    current = None

    for line in lines:
        if line.startswith('prompt '):
            if current is not None:
                sections.append(current)
            marker = line[len('prompt '):].rstrip('\n')
            current = {'marker': marker, 'lines': [line]}
        else:
            if current is None:
                current = {'marker': '__head__', 'lines': [line]}
            else:
                current['lines'].append(line)

    if current is not None:
        sections.append(current)

    created_files = []
    for section in sections:
        marker = section['marker']
        dest = marker_to_path(marker)
        dest.parent.mkdir(parents=True, exist_ok=True)
        dest.write_text(''.join(section['lines']), encoding='utf-8')
        created_files.append(dest)

    return created_files


if __name__ == '__main__':
    files = split_export()
    print(f'Created {len(files)} files:')
    for path in files:
        print('  -', path.relative_to(ROOT))
