prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_alias=>'SOLDIER'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('/* \05E6\05D1\05E2 \05D0\05D3\05D5\05DD \05DB\05E9\05D4\05DE\05E4\05E1\05E7 \05DB\05D1\05D5\05D9 (\05DC\05D0 \05D6\05DB\05D0\05D9) */'),
'.errand-switch-custom .apex-item-switch {',
'    background-color: #e53935 !important;',
'    border-color: #d32f2f !important;',
'}',
'',
unistr('/* \05E6\05D1\05E2 \05D9\05E8\05D5\05E7 \05DB\05E9\05D4\05DE\05E4\05E1\05E7 \05E4\05E2\05D9\05DC (\05D6\05DB\05D0\05D9) */'),
'.errand-switch-custom .apex-item-switch:checked,',
'.errand-switch-custom input:checked + .apex-item-switch {',
'    background-color: #4caf50 !important;',
'    border-color: #388e3c !important;',
'}',
'',
unistr('/* \05DE\05D1\05D8\05D9\05D7 \05E9\05D4\05D8\05E7\05E1\05D8 \05D4\05E4\05E0\05D9\05DE\05D9 (yes/no) \05D9\05D9\05E9\05D0\05E8 \05DC\05D1\05DF \05D5\05E7\05E8\05D9\05D0 */'),
'.errand-switch-custom .apex-item-switch-label {',
'    color: #ffffff !important;',
'}'))
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769165696178204675)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084290406101091197)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528065850Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084274468190091186)
,p_plug_name=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_static_id=>'soldier'
,p_title=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SOLDIERS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601121211Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084291661807091198)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC ')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084292664656091198)
,p_button_id=>wwv_flow_imp.id(13084291661807091198)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084295379721091200)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 ')
,p_button_position=>'NEXT'
,p_button_condition=>'P3_USER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084293691493091199)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05D9\05E7\05D4 ')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P3_USER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084294578996091200)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD ')
,p_button_position=>'NEXT'
,p_button_condition=>'P3_USER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084282677069091193)
,p_name=>'P3_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05D4\05D5\05D2\05D3\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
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
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601092223Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13988779990252037488)
,p_name=>'P3_FIRST_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05E9\05DD \05E4\05E8\05D8\05D9')
,p_source=>'FIRST_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601085920Z')
,p_updated_on=>wwv_flow_imp.dz('20260601090204Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084280919979091192)
,p_name=>'P3_IS_ELIGIBLE_ERRAND_DAY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05D4\05D0\05DD \05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_source=>'IS_ELIGIBLE_ERRAND_DAY'
,p_display_as=>'NATIVE_YES_NO'
,p_tag_css_classes=>'errand-switch-custom'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'off_label', '0',
  'off_value', unistr('\05DC\05D0 \05D6\05DB\05D0\05D9'),
  'on_label', '1',
  'on_value', unistr('\05D6\05DB\05D0\05D9'),
  'use_defaults', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601090448Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13988780105869037489)
,p_name=>'P3_LAST_NAME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05E9\05DD \05DE\05E9\05E4\05D7\05D4')
,p_source=>'LAST_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>20
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601085920Z')
,p_updated_on=>wwv_flow_imp.dz('20260601090204Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084281821303091192)
,p_name=>'P3_NEXT_ERRAND_DAY'
,p_source_data_type=>'DATE'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_source=>'NEXT_ERRAND_DAY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601074733Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084276019229091188)
,p_name=>'P3_PASSWORD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_default=>'aA12345'
,p_prompt=>unistr('\05E1\05D9\05E1\05DE\05D0')
,p_source=>'PASSWORD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124316Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084277268652091189)
,p_name=>'P3_ROLE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05D4\05E8\05E9\05D0\05D4')
,p_source=>'ROLE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05E8\05DE"\05D3;RAMAD,\05E8\05E9"\05E6;RASHATZ,\05D7\05D9\05D9\05DC;SOLDIER,\05DE\05E0\05D4\05DC \05D4\05E8\05E9\05D0\05D5\05EA;ADMIN')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601122004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084277992782091190)
,p_name=>'P3_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05E6\05D5\05D5\05EA')
,p_source=>'TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TEAMS.TEAM_NAME'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601113036Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084274850700091187)
,p_name=>'P3_USER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05EA\05E2\05D5\05D3\05EA \05D6\05D4\05D5\05EA')
,p_source=>'ID'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601112004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084283499828091194)
,p_validation_name=>'P3_CREATED_AT must be timestamp'
,p_static_id=>'p3-created-at-must-be-timestamp'
,p_validation_sequence=>90
,p_validation=>'P3_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084282677069091193)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084297674999091201)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334749292077375720
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084296137293091200)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084274468190091186)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Soldier'
,p_static_id=>'initialize-form-soldier'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334747754371375719
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084296936613091201)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084274468190091186)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Soldier'
,p_static_id=>'process-form-soldier'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334748553691375720
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
