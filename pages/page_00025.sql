prompt --application/pages/page_00025
begin
wwv_flow_imp_page.create_page(
 p_id=>25
,p_name=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9 ')
,p_alias=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9 ')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260607113516Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611061849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15792630273317135250)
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
,p_created_on=>wwv_flow_imp.dz('20260607113516Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113516Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15792631131768135556)
,p_plug_name=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT tks.PROJECT_ID    AS PROJECT_ID,',
unistr('       tks.ID            AS "\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4",'),
'       p.PROJECT_NAME AS PROJECT_NAME,',
unistr('       s.FIRST_NAME || '' '' || s.LAST_NAME AS "\05DE\05E9\05D5\05D9\05DA \05D0\05DC",'),
unistr('       tks.DESCRIPTION   AS "\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4",'),
unistr('       tks.STATUS        AS "\05E1\05D8\05D8\05D5\05E1",'),
unistr('       tks.URGENCY       AS "\05D3\05D7\05D9\05E4\05D5\05EA",'),
unistr('       tks.DEADLINE      AS "\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3"'),
'FROM TASKS tks',
'LEFT JOIN PROJECTS p  ON tks.PROJECT_ID = p.ID',
'LEFT JOIN SOLDIERS s  ON tks.ASSIGNED_TO = s.ID',
'JOIN TEAMS t          ON (tks.TEAM_ID = t.ID OR p.TEAM_ID = t.ID)',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'ORDER BY tks.URGENCY DESC, tks.DEADLINE ASC NULLS LAST'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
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
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260611061849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(15792631261638135556)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11:P11_ID:#\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4#')
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05EA \05DE\05E9\05D9\05DE\05D4">\05E2\05E8\05D9\05DB\05EA \05DE\05E9\05D9\05DE\05D4</span>')
,p_internal_uid=>7043082878716420075
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260611061849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700928884112491)
,p_db_column_name=>'PROJECT_ID'
,p_display_order=>17
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607120606Z')
,p_updated_on=>wwv_flow_imp.dz('20260607121222Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146534005331461614)
,p_db_column_name=>'PROJECT_NAME'
,p_display_order=>27
,p_column_identifier=>'I'
,p_column_label=>'Project Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607141653Z')
,p_updated_on=>wwv_flow_imp.dz('20260607141653Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792634308934135570)
,p_db_column_name=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113520Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792632429081135561)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4')
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4')
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260607121435Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792633259766135565)
,p_db_column_name=>unistr('\05DE\05E9\05D5\05D9\05DA \05D0\05DC')
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>unistr('\05DE\05E9\05D5\05D9\05DA \05D0\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113519Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792633892563135568)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113520Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792634741454135571)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113520Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792633646437135567)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4')
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05D3\05E8\05D9\05E9\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260610122830Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15792636816258136800)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4:\05DE\05E9\05D5\05D9\05DA \05D0\05DC:\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4:\05E1\05D8\05D8\05D5\05E1:\05D3\05D7\05D9\05E4\05D5\05EA:\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_created_on=>wwv_flow_imp.dz('20260607113532Z')
,p_updated_on=>wwv_flow_imp.dz('20260607141653Z')
,p_created_by=>'123'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14146534223275461616)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(15792631131768135556)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 \05D3\05E8\05D9\05E9\05D4')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11::'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260607151609Z')
,p_updated_on=>wwv_flow_imp.dz('20260610122504Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
