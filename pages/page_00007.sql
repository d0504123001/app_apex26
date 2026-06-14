prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_alias=>unistr('\05E6\05E4\05D9\05D4-\05D5\05D0\05D9\05E9\05D5\05E8-\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05DC\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D5\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260604100524Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260604115654Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15096952366246022806)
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
,p_created_on=>wwv_flow_imp.dz('20260604100524Z')
,p_updated_on=>wwv_flow_imp.dz('20260604100524Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14457098070907631923)
,p_plug_name=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D0\05D9\05E9\05D5\05E8-\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05DC\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_title=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT vr.REQUEST_ID     AS "\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4",'),
unistr('       s.FIRST_NAME || '' '' || s.LAST_NAME AS "\05E9\05DD \05D4\05D7\05D9\05D9\05DC",'),
unistr('       vr.START_DATE     AS "\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4",'),
unistr('       vr.END_DATE       AS "\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD",'),
unistr('       vr.REASON         AS "\05E1\05D9\05D1\05D4",'),
unistr('       vr.STATUS         AS "\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4",'),
unistr('       vr.APPROVER_USER  AS "\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8"'),
'FROM VACATION_REQUESTS vr',
'JOIN SOLDIERS s ON vr.SOLDIER_ID = s.ID',
'JOIN TEAMS t    ON s.TEAM_ID = t.ID',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'  AND s.ID <> TO_NUMBER(:APP_USER) ',
'ORDER BY vr.START_DATE DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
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
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604115654Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(14457098177409631924)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:20:&SESSION.::&DEBUG.:20:P20_REQUEST_ID:#\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4#')
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D4">\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D4</span>')
,p_internal_uid=>5707549794487916443
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604115654Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098849419631931)
,p_db_column_name=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098184708631925)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098745104631930)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4')
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098629804631929)
,p_db_column_name=>unistr('\05E1\05D9\05D1\05D4')
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D9\05D1\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098307854631926)
,p_db_column_name=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098449002631927)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098531471631928)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15098833571207057712)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4:\05E9\05DD \05D4\05D7\05D9\05D9\05DC:\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4:\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD:\05E1\05D9\05D1\05D4:\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4:\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_created_on=>wwv_flow_imp.dz('20260604101113Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101113Z')
,p_created_by=>'1234'
,p_updated_by=>'1234'
);
end;
/
