prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_alias=>'REQUESTS-CHANGE-DATE'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14819297484950716137)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610130623Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084444488842092622)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084437870211092613)
,p_plug_name=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_static_id=>'requests-change-date'
,p_title=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       TASK_ID,',
'       REQUESTED_BY,',
'       APPROVED_BY,',
'       REASON,',
'       NEW_DEADLINE,',
'       STATUS,',
'       CREATED_AT',
'  from REQUESTS_CHANGE_DATE'))
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130550Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084444954585092622)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130550Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084445433751092623)
,p_button_id=>wwv_flow_imp.id(13084444954585092622)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084446717853092625)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05D4')
,p_button_position=>'NEXT'
,p_button_condition=>'P13_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130550Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084445959098092623)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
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
,p_button_condition=>'P13_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081511Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084446358384092624)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P13_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081511Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084439769363092616)
,p_name=>'P13_APPROVED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05D0\05D5\05E9\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_source=>'APPROVED_BY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608064748Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084441356364092618)
,p_name=>'P13_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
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
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608063045Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084438277681092614)
,p_name=>'P13_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081510Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084440571275092617)
,p_name=>'P13_NEW_DEADLINE'
,p_source_data_type=>'DATE'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05DE\05D5\05E2\05D3 \05D7\05D3\05E9')
,p_source=>'NEW_DEADLINE'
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
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260602124211Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084440180273092617)
,p_name=>'P13_REASON'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05E1\05D9\05D1\05D4')
,p_source=>'REASON'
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
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260602124211Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084439287628092616)
,p_name=>'P13_REQUESTED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_default=>'SELECT first_name || '' '' || last_name FROM soldiers WHERE id = :APP_USER'
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05E9\05DD \05D7\05D9\05D9\05DC')
,p_source=>'REQUESTED_BY'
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
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608063337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084440950578092618)
,p_name=>'P13_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608064748Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084438662472092614)
,p_name=>'P13_TASK_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05D3\05E8\05D9\05E9\05D4')
,p_source=>'TASK_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TASKS.DESCRPTION'
,p_lov_display_null=>'YES'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130623Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084441698443092619)
,p_validation_name=>'P13_CREATED_AT must be timestamp'
,p_static_id=>'p13-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P13_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084441356364092618)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084447902687092626)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334899519765377145
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060343Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084447137815092625)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084437870211092613)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Requests Change Date'
,p_static_id=>'initialize-form-requests-change-date'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334898754893377144
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084447499985092625)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084437870211092613)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Requests Change Date'
,p_static_id=>'process-form-requests-change-date'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334899117063377144
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
