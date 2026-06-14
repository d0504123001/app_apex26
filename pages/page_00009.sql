prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_alias=>'PROJECT'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14768924479834199457)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060336Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607092306Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084399552327092088)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084391459590092078)
,p_plug_name=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_static_id=>'project'
,p_title=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       PROJECT_NAME,',
'       DESCRIPTION,',
'       STATUS,',
'       RISK_SCORE,',
'       TEAM_ID,',
'       CREATED_BY,',
'       CREATED_AT,',
'       DEADLINE,',
'       CLOSED_AT',
'  from PROJECTS'))
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602102655Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084399899594092088)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602072325Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084400397978092089)
,p_button_id=>wwv_flow_imp.id(13084399899594092088)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084401697107092090)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_button_position=>'NEXT'
,p_button_condition=>'P9_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602072325Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084400954245092089)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P9_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081354Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084401311256092090)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P9_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081354Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084395759024092084)
,p_name=>'P9_CLOSED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_source=>'CLOSED_AT'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123321Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084394532534092083)
,p_name=>'P9_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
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
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601122714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084394102228092082)
,p_name=>'P9_CREATED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_default=>':APP_USER'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_source=>'CREATED_BY'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_named_lov=>'PRJECTS_ROLE'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'LOV',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602074849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084395328150092084)
,p_name=>'P9_DEADLINE'
,p_source_data_type=>'DATE'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_source=>'DEADLINE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123321Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084392566076092080)
,p_name=>'P9_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05D4\05E2\05E8\05D5\05EA')
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081353Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084391690720092079)
,p_name=>'P9_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081353Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084392121697092080)
,p_name=>'P9_PROJECT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>150
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081353Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084393347934092081)
,p_name=>'P9_RISK_SCORE'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_source=>'RISK_SCORE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601113837Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084392900630092081)
,p_name=>'P9_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC2:\05DC\05D0  \05D4\05EA\05D7\05D9\05DC;\05DC\05D0 \05D4\05EA\05D7\05D9\05DC,\05D1\05EA\05D4\05DC\05D9\05DA;\05D1\05EA\05D4\05DC\05D9\05DA,\05D4\05D5\05E9\05DC\05DD;\05D4\05D5\05E9\05DC\05DD,\05DE\05DE\05EA\05D9\05DF \05DC\05D0\05D9\05E9\05D5\05E8;\05DE\05DE\05EA\05D9\05DF \05DC\05D0\05D9\05E9\05D5\05E8')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123013Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084393733735092082)
,p_name=>'P9_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_default=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT T.ID ',
'FROM TEAMS T',
'JOIN SOLDIERS S ON T.TEAM_HEAD_ID = S.ID',
'WHERE TO_CHAR(S.ID) = :APP_USER ',
'  AND UPPER(S.ROLE) = ''RASHATZ'';'))
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05E6\05D5\05D5\05EA')
,p_source=>'TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TEAM_NAME d, ID r',
'FROM TEAMS',
'WHERE ',
unistr('    -- \05DE\05E7\05E8\05D4 1: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05E8\05DE"\05D3 (\05E8\05D5\05D0\05D4 \05D0\05EA \05DB\05DC \05D4\05E6\05D5\05D5\05EA\05D9\05DD)'),
'    EXISTS (',
'        SELECT 1 ',
'        FROM SOLDIERS ',
'        WHERE TO_CHAR(ID) = :APP_USER',
'          AND UPPER(ROLE) = ''RAMAD''',
'    )',
'    OR',
unistr('    -- \05DE\05E7\05E8\05D4 2: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05E8\05E9"\05E6 (\05E8\05D5\05D0\05D4 \05E8\05E7 \05D0\05EA \05D4\05E6\05D5\05D5\05EA \05E9\05DC\05D5)'),
'    (',
'        TEAM_HEAD_ID = (',
'            SELECT ID ',
'            FROM SOLDIERS ',
'            WHERE TO_CHAR(ID) = :APP_USER',
'        )',
'        AND EXISTS (',
'            SELECT 1 ',
'            FROM SOLDIERS ',
'            WHERE TO_CHAR(ID) = :APP_USER',
'              AND UPPER(ROLE) = ''RASHATZ''',
'        )',
'    )',
'ORDER BY TEAM_NAME;'))
,p_lov_display_null=>'YES'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260607092306Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084396140870092085)
,p_validation_name=>'P9_CLOSED_AT must be timestamp'
,p_static_id=>'p9-closed-at-must-be-timestamp'
,p_validation_sequence=>90
,p_validation=>'P9_CLOSED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084395759024092084)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084394953999092083)
,p_validation_name=>'P9_CREATED_AT must be timestamp'
,p_static_id=>'p9-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P9_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084394532534092083)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084402895335092091)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334854512413376610
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084402146386092091)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084391459590092078)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Project'
,p_static_id=>'initialize-form-project'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334853763464376610
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084402500275092091)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084391459590092078)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Project'
,p_static_id=>'process-form-project'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334854117353376610
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
