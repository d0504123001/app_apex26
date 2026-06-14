prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_alias=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_step_title=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769967928644891249)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528072459Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607205720Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13095106540313580235)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528072459Z')
,p_updated_on=>wwv_flow_imp.dz('20260528072459Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13095107334313580363)
,p_plug_name=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>unistr('SELECT b.id AS bug_id, b.bug_location AS "\05DE\05D9\05E7\05D5\05DD", DBMS_LOB.SUBSTR(b.bug_description, 100, 1) AS "\05EA\05D9\05D0\05D5\05E8", r.first_name || '' '' || r.last_name AS "\05DE\05D3\05D5\05D5\05D7", s.first_name || '' '' || s.last_name AS "\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9", t.team_name AS "\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9", CASE b.status WHE')
||unistr('N ''OPEN'' THEN ''\05E4\05EA\05D5\05D7\05D4'' WHEN ''HANDLED'' THEN ''\05D8\05D5\05E4\05DC\05D4'' END AS "\05E1\05D8\05D8\05D5\05E1", TO_CHAR(b.created_at, ''DD/MM/YYYY HH24:MI'') AS "\05E0\05E4\05EA\05D7\05D4 \05D1", b.status AS status_raw FROM BUG_REPORTS b JOIN SOLDIERS r ON r.id = b.reporter_id LEFT JOIN SOLDIERS s ON s.id = b.assigned_so')
||'ldier_id LEFT JOIN TEAMS t ON t.id = b.assigned_team_id WHERE :P16_MY_SOLDIER_ID IS NOT NULL AND ( b.assigned_soldier_id = :P16_MY_SOLDIER_ID OR b.assigned_team_id = (SELECT team_id FROM SOLDIERS WHERE id = :P16_MY_SOLDIER_ID) OR (SELECT role FROM SO'
||'LDIERS WHERE id = :P16_MY_SOLDIER_ID) = ''RAMAD'' ) ORDER BY CASE b.status WHEN ''OPEN'' THEN 0 ELSE 1 END, b.created_at DESC'
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528072500Z')
,p_updated_on=>wwv_flow_imp.dz('20260607205720Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13100640364810709584)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:23:&SESSION.::&DEBUG.:23:P23_ID:#BUG_ID#'
,p_internal_uid=>4351091981888994103
,p_created_on=>wwv_flow_imp.dz('20260528090426Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125449Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139561880907743806)
,p_db_column_name=>'BUG_ID'
,p_display_order=>100
,p_column_identifier=>'V'
,p_column_label=>'Bug Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642777001709608)
,p_db_column_name=>'STATUS_RAW'
,p_display_order=>90
,p_column_identifier=>'T'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D4\05EA\05D7\05DC\05EA\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528091612Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085712Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139562268060743810)
,p_db_column_name=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>140
,p_column_identifier=>'Z'
,p_column_label=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139562083832743809)
,p_db_column_name=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_display_order=>130
,p_column_identifier=>'Y'
,p_column_label=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139561884742743807)
,p_db_column_name=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_display_order=>110
,p_column_identifier=>'W'
,p_column_label=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642636100709607)
,p_db_column_name=>unistr('\05E0\05E4\05EA\05D7\05D4 \05D1')
,p_display_order=>80
,p_column_identifier=>'S'
,p_column_label=>unistr('\05E0\05E4\05EA\05D7\05D4 \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528091612Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125449Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642497834709606)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>70
,p_column_identifier=>'R'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528091612Z')
,p_updated_on=>wwv_flow_imp.dz('20260528091612Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139562308803743811)
,p_db_column_name=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>150
,p_column_identifier=>'AA'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139561999748743808)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>120
,p_column_identifier=>'X'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13124898845611247703)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05E1\05D8\05D8\05D5\05E1:\05E0\05E4\05EA\05D7\05D4 \05D1:STATUS_RAW')
,p_created_on=>wwv_flow_imp.dz('20260528091613Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100641758317709598)
,p_name=>'P16_MY_SOLDIER_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13095107334313580363)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT id',
'FROM   SOLDIERS',
'WHERE  LOWER(id) = LOWER(:APP_USER)'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528090426Z')
,p_updated_on=>wwv_flow_imp.dz('20260601094340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100641806275709599)
,p_name=>'P16_USER_GREETING'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13095107334313580363)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT ''<h2 style="text-align:right;">\05D4\05E7\05E8\05D9\05D0\05D5\05EA \05E9\05DC '''),
'       || first_name || '' '' || last_name',
'       || ''</h2>'' AS GREETING_HTML',
'FROM   SOLDIERS',
'WHERE LOWER (id) = LOWER(:APP_USER)'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'format', 'HTML',
  'send_on_page_submit', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528090426Z')
,p_updated_on=>wwv_flow_imp.dz('20260601100841Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
