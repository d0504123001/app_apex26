prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05EA \05D4\05E2\05D3\05E8\05D5\05EA')
,p_alias=>unistr('\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05EA \05D4\05E2\05D3\05E8\05D5\05EA')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770047893662900613)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260531085631Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610113751Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13981163803106049628)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13981156680635049620)
,p_plug_name=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05EA \05D4\05E2\05D3\05E8\05D5\05EA')
,p_static_id=>unistr('\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VACATION_REQUESTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602085445Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981164270336049629)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260603072336Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13981164699318049630)
,p_button_id=>wwv_flow_imp.id(13981164270336049629)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981166174342049631)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DC\05D9\05D7\05D4')
,p_button_position=>'NEXT'
,p_button_condition=>'P20_REQUEST_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260603072336Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981165233516049630)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P20_REQUEST_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531090948Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981165633861049631)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD')
,p_button_position=>'NEXT'
,p_button_condition=>'P20_REQUEST_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260604092125Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100643651707709617)
,p_name=>'P20_ACTION_DATE'
,p_source_data_type=>'DATE'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_source=>'ACTION_DATE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601122628Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981160106852049625)
,p_name=>'P20_APPROVER_USER'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>unistr('\05DE\05DE\05EA\05D9\05DF')
,p_prompt=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_source=>'APPROVER_USER'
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
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260604092018Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981158894781049624)
,p_name=>'P20_END_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_source=>'END_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981159289467049624)
,p_name=>'P20_REASON'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_prompt=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05D1\05E7\05E9\05D4')
,p_source=>'REASON'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>4000
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981156954687049622)
,p_name=>'P20_REQUEST_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_source=>'REQUEST_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14457094163256631884)
,p_name=>'P20_SOLDIER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>':APP_USER'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_source=>'SOLDIER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602081146Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981157347216049622)
,p_name=>'P20_SOLDIER_USERNAME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>'SELECT first_name || '' '' || last_name FROM soldiers WHERE id = :APP_USER'
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05E9\05DD \05DE\05D1\05E7\05E9')
,p_source=>'SOLDIER_USERNAME'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260607214531Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981158488242049624)
,p_name=>'P20_START_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_source=>'START_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084940Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981159766380049625)
,p_name=>'P20_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>unistr('\05DE\05DE\05EA\05D9\05DF')
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D4\05D1\05E7\05E9\05D4')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05DE\05D0\05D5\05E9\05E8;\05DE\05D0\05D5\05E9\05E8,\05DC\05D0 \05DE\05D0\05D5\05E9\05E8;\05DC\05D0 \05DE\05D0\05D5\05E9\05E8,\05DE\05DE\05EA\05D9\05DF;\05DE\05DE\05EA\05D9\05DF')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260610113751Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13981167336666049632)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>5231618953744334151
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13981166503612049631)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13981156680635049620)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>unistr('Initialize form \05D4\05D2\05E9\05EA \05D1\05E7\05E9\05D4 \05D7\05D3\05E9\05D4')
,p_static_id=>unistr('initialize-form-\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>5231618120690334150
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13981166936131049632)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13981156680635049620)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>unistr('Process form \05D4\05D2\05E9\05EA \05D1\05E7\05E9\05D4 \05D7\05D3\05E9\05D4')
,p_static_id=>unistr('process-form-\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>5231618553209334151
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
