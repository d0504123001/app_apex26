prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_alias=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05E9\05DC-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260604102013Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607151847Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15103842223378764970)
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
,p_created_on=>wwv_flow_imp.dz('20260604102014Z')
,p_updated_on=>wwv_flow_imp.dz('20260604102014Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15101700020369112482)
,p_plug_name=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05E9\05DC-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_title=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT p.ID            AS "\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8",   -- \05D9\05E9\05DE\05E9 \05DC\05D4\05E2\05D1\05E8\05D4 \05DC-Item \05D4\05E0\05E1\05EA\05E8'),
unistr('       p.PROJECT_NAME  AS "\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8 \05DC\05DC\05D9\05E0\05E7",-- \05D4\05E9\05D3\05D4 \05D4\05D7\05D3\05E9 \05E9\05E0\05E2\05D1\05D9\05E8 \05DC\05E1\05D9\05E0\05D5\05DF \05D4-IR'),
unistr('       p.PROJECT_NAME  AS "\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8",      -- \05D4\05E9\05DD \05E9\05D9\05D5\05E6\05D2 \05E4\05D9\05D6\05D9\05EA \05D1\05D3\05D5\05D7 \05DC\05DE\05E9\05EA\05DE\05E9'),
unistr('       p.DESCRIPTION   AS "\05EA\05D9\05D0\05D5\05E8",'),
unistr('       p.STATUS        AS "\05E1\05D8\05D8\05D5\05E1",'),
unistr('       p.RISK_SCORE    AS "\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF",'),
unistr('       p.DEADLINE      AS "\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3"'),
'FROM PROJECTS p',
'JOIN TEAMS t ON p.TEAM_ID = t.ID',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'ORDER BY p.DEADLINE ASC NULLS LAST'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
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
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142427Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(15101700157629112483)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>6352151774707397002
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142427Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700210168112484)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607121127Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700559728112487)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>50
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700599341112488)
,p_db_column_name=>unistr('\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF')
,p_display_order=>60
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700376955112485)
,p_db_column_name=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_display_order=>30
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146533731411461611)
,p_db_column_name=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8 \05DC\05DC\05D9\05E0\05E7')
,p_display_order=>20
,p_column_identifier=>'G'
,p_column_label=>unistr('\05DE\05E2\05D1\05E8 \05DC\05DE\05E9\05D9\05DE\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_link=>unistr('f?p=&APP_ID.:25:&SESSION.::&DEBUG.:25:IR_PROJECT_ID:#\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8#')
,p_column_linktext=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05D4\05E6\05D2 \05DE\05E9\05D9\05DE\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4">\05D4\05E6\05D2 \05DE\05E9\05D9\05DE\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4</span>')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607141256Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142427Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700762465112489)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_display_order=>70
,p_column_identifier=>'F'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700404452112486)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>40
,p_column_identifier=>'C'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_allow_sorting=>'N'
,p_allow_ctrl_breaks=>'N'
,p_allow_aggregations=>'N'
,p_allow_computations=>'N'
,p_allow_charting=>'N'
,p_allow_group_by=>'N'
,p_allow_pivot=>'N'
,p_column_type=>'CLOB'
,p_heading_alignment=>'LEFT'
,p_rpt_show_filter_lov=>'N'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15104219735777771072)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8:\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8:\05EA\05D9\05D0\05D5\05E8:\05E1\05D8\05D8\05D5\05E1:\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF:\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_created_on=>wwv_flow_imp.dz('20260604102115Z')
,p_updated_on=>wwv_flow_imp.dz('20260604102115Z')
,p_created_by=>'123'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14146534099682461615)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(15101700020369112482)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:9:&SESSION.::&DEBUG.:9::'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260607142550Z')
,p_updated_on=>wwv_flow_imp.dz('20260607151847Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
