prompt --application/pages/page_00018
begin
wwv_flow_imp_page.create_page(
 p_id=>18
,p_name=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_alias=>unistr('\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2 \05D7\05D3\05E9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769131928627873344)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528073317Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13099775366407630180)
,p_plug_name=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_region_template_options=>'t-Region--removeHeader js-removeLandmark:t-Region--scrollBody'
,p_plug_template=>4073835273271169698
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'BUG_REPORTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103713Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099784164294630190)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC ')
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099785464417630192)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05D1\05D0\05D2 ')
,p_button_position=>'CREATE'
,p_button_condition=>'P18_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099784672450630191)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05E7 ')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P18_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099785032773630191)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D9\05E8\05EA \05E9\05D9\05E0\05D5\05D9\05D9\05DD ')
,p_button_position=>'CHANGE'
,p_button_condition=>'P18_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(13099785859092630192)
,p_branch_action=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099777225251630182)
,p_name=>'P18_ASSIGNED_SOLDIER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E2\05D1\05D5\05E8 \05D7\05D9\05D9\05DC ')
,p_source=>'ASSIGNED_SOLDIER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select s.first_name || '' '' || s.last_name as display_value,',
'       s.id as return_value',
'       from soldiers s',
'       where s.team_id = :P18_ASSIGNED_TEAM_ID',
'       order by s.first_name, s.last_name'))
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P18_ASSIGNED_TEAM_ID'
,p_ajax_items_to_submit=>'P18_ASSIGNED_TEAM_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099777606588630183)
,p_name=>'P18_ASSIGNED_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>45
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_source=>'ASSIGNED_TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT team_name AS display_value, id AS return_value FROM teams ORDER BY team_name'
,p_lov_display_null=>'YES'
,p_lov_null_text=>unistr('\05D1\05D7\05E8 \05E6\05D5\05D5\05EA...')
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099776388782630181)
,p_name=>'P18_BUG_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05D4\05E2\05E8\05D5\05EA \05D1\05D0\05D2')
,p_source=>'BUG_DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099776021788630181)
,p_name=>'P18_BUG_LOCATION'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05DE\05D9\05E7\05D5\05DD \05D4\05D1\05D0\05D2')
,p_source=>'BUG_LOCATION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099778412838630184)
,p_name=>'P18_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05EA\05D9\05D7\05EA \05D4\05E7\05E8\05D9\05D0\05D4 ')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099779275748630185)
,p_name=>'P18_HANDLED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'HANDLED_AT'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099780016471630186)
,p_name=>'P18_HANDLED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'HANDLED_BY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099780458534630186)
,p_name=>'P18_HANDLER_NOTES'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'HANDLER_NOTES'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099775614574630180)
,p_name=>'P18_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(176537218788486443322)
,p_name=>'P18_PROJECT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT project_name AS d, id AS r FROM projects ORDER BY project_name'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601085555Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103713Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099776851622630182)
,p_name=>'P18_REPORTER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_default=>'SELECT id FROM soldiers WHERE id = :APP_USER'
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC \05DE\05D3\05D5\05D5\05D7')
,p_source=>'REPORTER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT first_name || '' '' || last_name AS display_value, id AS return_value FROM soldiers WHERE team_id = 21 ORDER BY first_name, last_name'
,p_lov_display_null=>'YES'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099778005510630183)
,p_name=>'P18_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E8\05DE\05EA \05D3\05D7\05D9\05E4\05D5\05EA')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05D3\05D7\05D5\05E3;URGENT,\05D1\05D9\05E0\05D5\05E0\05D9;MEDIUM,\05DC\05D0 \05D3\05D7\05D5\05E3;LOW')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13099778881333630184)
,p_validation_name=>'P18_CREATED_AT must be timestamp'
,p_static_id=>'p18-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P18_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13099778412838630184)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13099779644435630186)
,p_validation_name=>'P18_HANDLED_AT must be timestamp'
,p_static_id=>'p18-handled-at-must-be-timestamp'
,p_validation_sequence=>80
,p_validation=>'P18_HANDLED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13099779275748630185)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(176268464495198834203)
,p_name=>'Set Team from Project'
,p_static_id=>'set-team-from-project'
,p_event_sequence=>10
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P18_PROJECT_ID'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'change'
,p_created_on=>wwv_flow_imp.dz('20260607094109Z')
,p_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(176268464655005834204)
,p_event_id=>wwv_flow_imp.id(176268464495198834203)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'Y'
,p_static_id=>'native-set-value'
,p_action=>'NATIVE_SET_VALUE'
,p_affected_elements_type=>'ITEM'
,p_affected_elements=>'P18_ASSIGNED_TEAM_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'escape_special_characters', 'Y',
  'items_to_submit', 'P18_PROJECT_ID',
  'sql_query', 'SELECT TEAM_ID FROM PROJECTS WHERE ID = :P18_PROJECT_ID',
  'suppress_change_event', 'N',
  'type', 'SQL_STATEMENT')).to_clob
,p_wait_for_result=>'Y'
,p_created_on=>wwv_flow_imp.dz('20260607094109Z')
,p_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13099786219505630193)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13099775366407630180)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>unistr('Initialize form \05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('initialize-form-\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4350237836583914712
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13099786629746630193)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13099775366407630180)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>unistr('Process form \05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('process-form-\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4350238246824914712
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
