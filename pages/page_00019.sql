prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>unistr('\05D8\05D1\05DC\05EA \05D1\05D0\05D2\05D9\05DD')
,p_alias=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2')
,p_step_title=>unistr('\05D8\05D1\05DC\05EA \05D1\05D0\05D2\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770583159070913909)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13159210934483613175)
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
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_updated_on=>wwv_flow_imp.dz('20260528111456Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(176537218934797443323)
,p_plug_name=>unistr('\05D1\05D0\05D2\05D9\05DD \05DC\05D8\05D9\05E4\05D5\05DC')
,p_static_id=>unistr('\05D1\05D0\05D2\05D9\05DD-\05DC\05D8\05D9\05E4\05D5\05DC')
,p_title=>unistr('\05D1\05D0\05D2\05D9\05DD \05E9\05D3\05D5\05D5\05D7\05D5 \05D1\05DE\05E2\05E8\05DB\05EA')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>5
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT',
unistr('    b.id AS "\05DE\05D6\05D4\05D4 \05D1\05D0\05D2" ,'),
unistr('        p.project_name AS "\05E4\05E8\05D5\05D9\05D9\05E7\05D8" ,'),
unistr('            t.team_name AS "\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC" ,'),
unistr('                b.bug_location AS "\05DE\05D9\05E7\05D5\05DD" ,'),
unistr('                    DBMS_LOB.SUBSTR(b.bug_description, 100, 1) AS "\05EA\05D9\05D0\05D5\05E8" ,'),
unistr('                        r.first_name || '' '' || r.last_name AS "\05DE\05D3\05D5\05D5\05D7" ,'),
'                            CASE b.status',
unistr('                                    WHEN ''OPEN'' THEN ''\05E4\05EA\05D5\05D7'''),
unistr('                                            WHEN ''HANDLED'' THEN ''\05D8\05D5\05E4\05DC'''),
'                                                    ELSE b.status',
unistr('                                                        END AS "\05E1\05D8\05D8\05D5\05E1" ,'),
'                                                            CASE',
unistr('                                                                    WHEN b.status = ''HANDLED'' THEN ''\05DB\05DF'''),
unistr('                                                                            ELSE ''\05DC\05D0'''),
unistr('                                                                                END AS "\05D8\05D5\05E4\05DC" ,'),
unistr('                                                                                    TO_CHAR(b.created_at, ''DD/MM/YYYY HH24:MI'') AS "\05E0\05E4\05EA\05D7 \05D1" ,'),
unistr('                                                                                        TO_CHAR(b.handled_at, ''DD/MM/YYYY HH24:MI'') AS "\05D8\05D5\05E4\05DC \05D1"'),
'                                                                                        FROM BUG_REPORTS b',
'                                                                                        JOIN SOLDIERS r ON r.id = b.reporter_id',
'                                                                                        LEFT JOIN PROJECTS p ON p.id = b.project_id',
'                                                                                        LEFT JOIN TEAMS t ON t.id = b.assigned_team_id',
'                                                                                        WHERE (',
'                                                                                            (SELECT s.role FROM soldiers s WHERE s.id = TO_NUMBER(:APP_USER)) NOT IN (''SOLDIER'',''RASHATZ'')',
'                                                                                                OR b.assigned_team_id = (SELECT s.team_id FROM soldiers s WHERE s.id = TO_NUMBER(:APP_USER))',
'                                                                                                )',
'                                                                                                ORDER BY',
'                                                                                                    CASE b.status',
'                                                                                                            WHEN ''OPEN'' THEN 0',
'                                                                                                                    ELSE 1',
'                                                                                                                        END,',
'                                                                                                                            b.created_at DESC;'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05D1\05D0\05D2\05D9\05DD \05E9\05D3\05D5\05D5\05D7\05D5 \05D1\05DE\05E2\05E8\05DB\05EA')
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
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(176537219055745443324)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:23:&SESSION.::&DEBUG.:23:P23_ID:#\05DE\05D6\05D4\05D4 \05D1\05D0\05D2##BUG_ID#')
,p_detail_link_text=>unistr('\05E2\05D9\05D3\05DB\05D5\05DF \05E1\05D8\05D8\05D5\05E1 \05D1\05D0\05D2')
,p_detail_link_attr=>'class="t-Button t-Button--small t-Button--hot"'
,p_internal_uid=>167787670672823727843
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219625129443330)
,p_db_column_name=>unistr('\05D8\05D5\05E4\05DC')
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>unistr('\05D8\05D5\05E4\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14458304562620671682)
,p_db_column_name=>unistr('\05D8\05D5\05E4\05DC \05D1')
,p_display_order=>80
,p_column_identifier=>'H'
,p_column_label=>unistr('\05D8\05D5\05E4\05DC \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219433717443328)
,p_db_column_name=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700856904112490)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D1\05D0\05D2')
,p_display_order=>110
,p_column_identifier=>'K'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D1\05D0\05D2')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607101118Z')
,p_updated_on=>wwv_flow_imp.dz('20260607101118Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219210533443326)
,p_db_column_name=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219749943443331)
,p_db_column_name=>unistr('\05E0\05E4\05EA\05D7 \05D1')
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>unistr('\05E0\05E4\05EA\05D7 \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125559Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219514174443329)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14458305156264671688)
,p_db_column_name=>unistr('\05E4\05E8\05D5\05D9\05D9\05E7\05D8')
,p_display_order=>120
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E4\05E8\05D5\05D9\05D9\05E7\05D8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607104158Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781618945037504)
,p_db_column_name=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_display_order=>100
,p_column_identifier=>'J'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607080623Z')
,p_updated_on=>wwv_flow_imp.dz('20260607080623Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219283960443327)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(14458396877284685218)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC:\05DE\05D9\05E7\05D5\05DD:\05EA\05D9\05D0\05D5\05E8:\05DE\05D3\05D5\05D5\05D7:\05E1\05D8\05D8\05D5\05E1:\05D8\05D5\05E4\05DC:\05E0\05E4\05EA\05D7 \05D1:\05D8\05D5\05E4\05DC \05D1')
,p_created_on=>wwv_flow_imp.dz('20260602080656Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'1234'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(13159825318074613254)
,p_branch_action=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_updated_on=>wwv_flow_imp.dz('20260528111456Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
