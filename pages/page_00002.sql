prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_alias=>'SOLDIERS'
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14765154371503752233)
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.<p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084356048072091352)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060330Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084349465977091331)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_static_id=>'soldiers'
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       FIRST_NAME,',
'       PASSWORD,',
'       CASE ROLE',
unistr('         WHEN ''SOLDIER'' THEN ''\05D7\05D9\05D9\05DC'''),
unistr('         WHEN ''RASHATZ'' THEN ''\05E8\05E9"\05E6'''),
unistr('         WHEN ''ADMIN'' THEN ''\05DE\05E0\05D4\05DC \05D4\05E8\05E9\05D0\05D5\05EA'''),
unistr('         WHEN ''RAMAD'' THEN ''\05E8\05DE"\05D3'''),
'         ELSE ROLE',
'       END AS ROLE,',
'       TEAM_ID,',
'       IS_ELIGIBLE_ERRAND_DAY,',
'       NEXT_ERRAND_DAY,',
'       CREATED_AT,',
'       LAST_NAME',
'  from SOLDIERS'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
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
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084349513724091331)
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
,p_detail_link=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.:RP,:P3_USER_ID:#ID#'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" style="padding-top:2px;padding-bottom:2px;line-height:1.4;font-size:11px;">\05E2\05E8\05D9\05DB\05EA \05D7\05D9\05D9\05DC</span>')
,p_internal_uid=>4334801130802375850
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084354380185091349)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>110
,p_column_identifier=>'J'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642882770709609)
,p_db_column_name=>'FIRST_NAME'
,p_display_order=>20
,p_column_identifier=>'K'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D8\05D9')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090658Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084350768514091335)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>unistr('\05EA"\05D6')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642994954709611)
,p_db_column_name=>'IS_ELIGIBLE_ERRAND_DAY'
,p_display_order=>90
,p_column_identifier=>'M'
,p_column_label=>unistr('\05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05D9\05E6\05D9\05D0\05D4')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090659Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643089928709612)
,p_db_column_name=>'LAST_NAME'
,p_display_order=>30
,p_column_identifier=>'N'
,p_column_label=>unistr('\05E9\05DD \05DE\05E9\05E4\05D7\05D4')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090659Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084353891035091347)
,p_db_column_name=>'NEXT_ERRAND_DAY'
,p_display_order=>100
,p_column_identifier=>'I'
,p_column_label=>unistr('\05D9\05D5\05DD \05D4\05E1\05D9\05D3\05D5\05E8\05D9\05DD \05D4\05E7\05E8\05D5\05D1')
,p_column_type=>'DATE'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601092610Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084351951001091341)
,p_db_column_name=>'PASSWORD'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E1\05D9\05E1\05DE\05D0')
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260608082222Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084352343536091342)
,p_db_column_name=>'ROLE'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05D4\05E8\05E9\05D0\05D4')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123130Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642978239709610)
,p_db_column_name=>'TEAM_ID'
,p_display_order=>80
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084278149925091190)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090659Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125315Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084479180617092918)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID:FIRST_NAME:LAST_NAME:PASSWORD:TEAM_ID:ROLE:CREATED_AT:IS_ELIGIBLE_ERRAND_DAY'
,p_sort_column_1=>'NAME'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060345Z')
,p_updated_on=>wwv_flow_imp.dz('20260603084041Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084354686193091350)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084349465977091331)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05D7\05D9\05D9\05DC \05D7\05D3\05E9 ')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:3::'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601093318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084355154174091350)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084349465977091331)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060330Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084355539262091351)
,p_event_id=>wwv_flow_imp.id(13084355154174091350)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084349465977091331)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060330Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
