prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_alias=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769838737369234034)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260603073859Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607214748Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14743666135963157480)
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
,p_created_on=>wwv_flow_imp.dz('20260603073859Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073859Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14743667407418157754)
,p_plug_name=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA-\05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>unistr('select REQUEST_ID as "\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4", (SELECT s.first_name || '' '' || s.last_name FROM soldiers s WHERE s.id = VACATION_REQUESTS.SOLDIER_ID) as "\05E9\05DD \05D4\05D7\05D9\05D9\05DC", START_DATE as "\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4", END_DATE as "\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD", REASON as "\05E1\05D9\05D1\05D4 / \05EA\05D9\05D0\05D5\05E8", STATUS as "\05E1\05D8\05D8\05D5\05E1",')
||unistr(' APPROVER_USER as "\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8", ACTION_DATE as "\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4", SOLDIER_ID as "\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6" from VACATION_REQUESTS where SOLDIER_ID = :APP_USER')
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
,p_created_on=>wwv_flow_imp.dz('20260603073902Z')
,p_updated_on=>wwv_flow_imp.dz('20260607214748Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(14743667532864157754)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>5994119149942442273
,p_created_on=>wwv_flow_imp.dz('20260603073902Z')
,p_updated_on=>wwv_flow_imp.dz('20260604083928Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'21'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781373316037501)
,p_db_column_name=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_display_order=>70
,p_column_identifier=>'Q'
,p_column_label=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780756869037495)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_display_order=>10
,p_column_identifier=>'K'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781568061037503)
,p_db_column_name=>unistr('\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6')
,p_display_order=>90
,p_column_identifier=>'S'
,p_column_label=>unistr('\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781268492037500)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>60
,p_column_identifier=>'P'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781181883037499)
,p_db_column_name=>unistr('\05E1\05D9\05D1\05D4 / \05EA\05D9\05D0\05D5\05E8')
,p_display_order=>50
,p_column_identifier=>'O'
,p_column_label=>unistr('\05E1\05D9\05D1\05D4 &#x2F; \05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780785828037496)
,p_db_column_name=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_display_order=>20
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780932632037497)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_display_order=>30
,p_column_identifier=>'M'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781013525037498)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_display_order=>40
,p_column_identifier=>'N'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781401390037502)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_display_order=>80
,p_column_identifier=>'R'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(14744048117735515908)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8:\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4:\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6:\05E1\05D8\05D8\05D5\05E1:\05E1\05D9\05D1\05D4 / \05EA\05D9\05D0\05D5\05E8:\05E9\05DD \05D4\05D7\05D9\05D9\05DC:\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4:\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD:\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_created_on=>wwv_flow_imp.dz('20260603074055Z')
,p_updated_on=>wwv_flow_imp.dz('20260604083928Z')
,p_created_by=>'1234'
,p_updated_by=>'21'
);
end;
/
