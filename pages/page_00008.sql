prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_alias=>'PROJECTS'
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>'td.a-IRR-linkCol, th.a-IRR-header--link { width: 130px; white-space: nowrap; }'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769596922087882995)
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
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084410345354092111)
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
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084403664201092092)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_static_id=>'projects'
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       PROJECT_NAME,',
'           PROJECT_NAME as VIEW_TASKS,',
'       DESCRIPTION,',
'       STATUS,',
'       RISK_SCORE,',
'       TEAM_ID,',
'       CREATED_BY,',
'       CREATED_AT,',
'       DEADLINE,',
'       CLOSED_AT',
'  from PROJECTS'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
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
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084403768948092092)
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
,p_detail_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:RP:P9_ID:\#ID#\'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05EA \05E4\05E8\05D5\05D9\05E7\05D8">\05E2\05E8\05D9\05DB\05EA \05E4\05E8\05D5\05D9\05E7\05D8</span>')
,p_detail_link_auth_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_internal_uid=>4334855386026376611
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084408647698092108)
,p_db_column_name=>'CLOSED_AT'
,p_display_order=>29
,p_column_identifier=>'J'
,p_column_label=>unistr('\05E0\05E1\05D2\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_allow_hide=>'N'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601103849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084407848854092106)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125033Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643570645709616)
,p_db_column_name=>'CREATED_BY'
,p_display_order=>49
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(14228715136447363031)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601094253Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141345Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084408271608092107)
,p_db_column_name=>'DEADLINE'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF')
,p_allow_hide=>'N'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_rpt_filter_date_ranges=>'FUTURE'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125033Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084405867331092099)
,p_db_column_name=>'DESCRIPTION'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>unistr('\05D4\05E2\05E8\05D5\05EA')
,p_allow_highlighting=>'N'
,p_allow_ctrl_breaks=>'N'
,p_allow_aggregations=>'N'
,p_allow_computations=>'N'
,p_allow_charting=>'N'
,p_allow_group_by=>'N'
,p_allow_hide=>'N'
,p_column_type=>'CLOB'
,p_heading_alignment=>'LEFT'
,p_rpt_show_filter_lov=>'N'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084405043488092096)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060346Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084405391385092098)
,p_db_column_name=>'PROJECT_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_link=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::IR_PROJECT_ID:#PROJECT_NAME##PROJECT_ID#'
,p_column_linktext=>'#PROJECT_NAME#'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101341Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084406608102092102)
,p_db_column_name=>'RISK_SCORE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E6\05D9\05D5\05DF \05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084406201405092101)
,p_db_column_name=>'STATUS'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643464930709615)
,p_db_column_name=>'TEAM_ID'
,p_display_order=>19
,p_column_identifier=>'K'
,p_column_label=>unistr('\05E9\05DD \05E6\05D5\05D5\05EA')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084278149925091190)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601094253Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141424Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14458304642894671683)
,p_db_column_name=>'VIEW_TASKS'
,p_display_order=>1
,p_column_identifier=>'M'
,p_column_label=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA')
,p_column_link=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::IR_PROJECT_ID:#PROJECT_NAME#'
,p_column_linktext=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05D4\05E6\05D2 \05D3\05E8\05D9\05E9\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4">\05D4\05E6\05D2 \05D3\05E8\05D9\05E9\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4</span>')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_security_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_created_on=>wwv_flow_imp.dz('20260602112630Z')
,p_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084511143256092954)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'VIEW_TASKS:PROJECT_NAME:TEAM_ID:STATUS:DEADLINE:DESCRIPTION:RISK_SCORE:CREATED_AT:CLOSED_AT:CREATED_BY'
,p_sort_column_1=>'PROJECT_NAME'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260602113407Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084409029114092110)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084403664201092092)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:9::'
,p_security_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260607210722Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084409404508092110)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084403664201092092)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084409858238092111)
,p_event_id=>wwv_flow_imp.id(13084409404508092110)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084403664201092092)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
