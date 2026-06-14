prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>unistr('\05D4\05D3\05E8\05D9\05E9\05D5\05EA \05E9\05DC\05D9 ')
,p_alias=>'TASKS'
,p_step_title=>'Tasks'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769838737369234034)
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611102004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084435278359092380)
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(14458304982308671686)
,p_name=>'New'
,p_static_id=>'new'
,p_title=>'Debug Current User'
,p_template=>4073835273271169698
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select :APP_USER as app_user',
'from dual'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2540130677583398057
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603091352Z')
,p_updated_on=>wwv_flow_imp.dz('20260610124619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(14458305038022671687)
,p_query_column_id=>1
,p_column_alias=>'APP_USER'
,p_column_display_sequence=>10
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20260610124619Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084427303953092356)
,p_plug_name=>unistr('\05D4\05D3\05E8\05D9\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>'tasks'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT t.id                                            AS task_id,',
unistr('       t.project_id                                    AS "\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8",'),
unistr('       DBMS_LOB.SUBSTR(t.description, 100, 1)          AS "\05EA\05D9\05D0\05D5\05E8",'),
unistr('       -- \05D7\05D9\05D1\05D5\05E8 \05D4\05E9\05DD \05D4\05E4\05E8\05D8\05D9 \05D5\05E9\05DD \05D4\05DE\05E9\05E4\05D7\05D4 \05E2\05DD \05E8\05D5\05D5\05D7 \05D1\05D9\05E0\05D9\05D4\05DD'),
unistr('       s.first_name || '' '' || s.last_name              AS "\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9",'),
unistr('       tm.team_name                                    AS "\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9",'),
unistr('       t.difficulty_risk                               AS "\05E8\05DE\05EA \05E7\05D5\05E9\05D9/\05E1\05D9\05DB\05D5\05DF",'),
unistr('       t.urgency                                       AS "\05D3\05D7\05D9\05E4\05D5\05EA",'),
'       CASE t.status',
unistr('            WHEN ''OPEN''        THEN ''\05E4\05EA\05D5\05D7\05D4'''),
unistr('            WHEN ''IN_PROGRESS'' THEN ''\05D1\05E2\05D1\05D5\05D3\05D4'''),
unistr('            WHEN ''DONE''        THEN ''\05D1\05D5\05E6\05E2\05D4'''),
'            ELSE t.status',
unistr('       END                                             AS "\05E1\05D8\05D8\05D5\05E1",'),
unistr('       TO_CHAR(t.start_time, ''DD/MM/YYYY HH24:MI'')     AS "\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4",'),
unistr('       TO_CHAR(t.end_time, ''DD/MM/YYYY HH24:MI'')       AS "\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD",'),
unistr('       TO_CHAR(t.deadline, ''DD/MM/YYYY'')               AS "\05D3\05D3\05DC\05D9\05D9\05DF",'),
unistr('       TO_CHAR(t.created_at, ''DD/MM/YYYY HH24:MI'')     AS "\05E0\05D5\05E6\05E8\05D4 \05D1",'),
'       t.status                                        AS status_raw',
'FROM   TASKS t',
'LEFT   JOIN SOLDIERS s ON s.id = t.assigned_to',
'LEFT   JOIN TEAMS tm   ON tm.id = s.team_id',
'WHERE  :P10_MY_SOLDIER_ID IS NOT NULL',
'  AND  t.assigned_to = :P10_MY_SOLDIER_ID',
'ORDER  BY CASE t.status WHEN ''OPEN'' THEN 0 WHEN ''IN_PROGRESS'' THEN 1 ELSE 2 END,',
'          t.deadline ASC,',
'          t.created_at DESC'))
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062301Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084427467782092356)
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
,p_detail_link=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:RP,11:P11_ID:#TASK_ID#'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E9\05D9\05E0\05D5\05D9 \05E1\05D8\05D8\05D5\05E1 \05DE\05E9\05D9\05DE\05D4">\05E9\05D9\05E0\05D5\05D9 \05E1\05D8\05D8\05D5\05E1 \05DE\05E9\05D9\05DE\05D4</span>')
,p_internal_uid=>4334879084860376875
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062301Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146531165503461585)
,p_db_column_name=>'STATUS_RAW'
,p_display_order=>140
,p_column_identifier=>'AA'
,p_column_label=>unistr('\05DE\05E6\05D1 \05D4\05EA\05D7\05DC\05EA\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601073242Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563477488743822)
,p_db_column_name=>'TASK_ID'
,p_display_order=>10
,p_column_identifier=>'N'
,p_column_label=>'Task Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260603080316Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146530892704461583)
,p_db_column_name=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF')
,p_display_order=>120
,p_column_identifier=>'Y'
,p_column_label=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564099857743829)
,p_db_column_name=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_display_order=>80
,p_column_identifier=>'U'
,p_column_label=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563852674743826)
,p_db_column_name=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>50
,p_column_identifier=>'R'
,p_column_label=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146531032908461584)
,p_db_column_name=>unistr('\05E0\05D5\05E6\05E8\05D4 \05D1')
,p_display_order=>130
,p_column_identifier=>'Z'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8\05D4 \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564254768743830)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>90
,p_column_identifier=>'V'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563887962743827)
,p_db_column_name=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>60
,p_column_identifier=>'S'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563508203743823)
,p_db_column_name=>unistr('\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_display_order=>20
,p_column_identifier=>'O'
,p_column_label=>unistr('\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564020125743828)
,p_db_column_name=>unistr('\05E8\05DE\05EA \05E7\05D5\05E9\05D9/\05E1\05D9\05DB\05D5\05DF')
,p_display_order=>70
,p_column_identifier=>'T'
,p_column_label=>unistr('\05E8\05DE\05EA \05E7\05D5\05E9\05D9&#x2F;\05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564344269743831)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_display_order=>100
,p_column_identifier=>'W'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146530863905461582)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_display_order=>110
,p_column_identifier=>'X'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780335704037491)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>150
,p_column_identifier=>'AB'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602095207Z')
,p_updated_on=>wwv_flow_imp.dz('20260602095207Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084525868586092970)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF:\05D3\05D7\05D9\05E4\05D5\05EA:\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9:STATUS_RAW:\05E0\05D5\05E6\05E8\05D4 \05D1:\05E1\05D8\05D8\05D5\05E1:\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9:\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8:\05E8\05DE\05EA \05E7\05D5\05E9\05D9/\05E1\05D9\05DB\05D5\05DF:\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4:\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD:\05EA\05D9\05D0\05D5\05E8')
,p_sort_column_1=>'PROJECT_ID'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062301Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084433976554092378)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084427303953092356)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05DE\05E9\05D9\05DE\05D4')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11::'
,p_security_scheme=>wwv_flow_imp.id(14769107981781868419)
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260611102004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(170139563075304743818)
,p_name=>'P10_MY_SOLDIER_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084427303953092356)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT id',
'FROM   SOLDIERS',
'WHERE  LOWER(ID) = LOWER(:APP_USER)'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601062059Z')
,p_updated_on=>wwv_flow_imp.dz('20260601094524Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084434330385092379)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084427303953092356)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084434693328092379)
,p_event_id=>wwv_flow_imp.id(13084434330385092379)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084427303953092356)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
