prompt --application/pages/page_00023
begin
wwv_flow_imp_page.create_page(
 p_id=>23
,p_name=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_alias=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2101883943284197310
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770583159070913909)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260602083100Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607211908Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14464506424543829771)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14464496995590829760)
,p_plug_name=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_static_id=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'BUG_REPORTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083101Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464506855014829772)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(14464507381954829772)
,p_button_id=>wwv_flow_imp.id(14464506855014829772)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464508655280829774)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8')
,p_button_position=>'NEXT'
,p_button_condition=>'P23_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464507825089829773)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05E7')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P23_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464508213805829773)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD')
,p_button_position=>'NEXT'
,p_button_condition=>'P23_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464498963418829764)
,p_name=>'P23_ASSIGNED_SOLDIER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D7\05D9\05D9\05DC \05DE\05D8\05E4\05DC')
,p_source=>'ASSIGNED_SOLDIER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'select first_name || '' '' || last_name as d, id as r from soldiers where team_id = :P23_ASSIGNED_TEAM_ID order by first_name, last_name'
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P23_ASSIGNED_TEAM_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260607211908Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464499307894829764)
,p_name=>'P23_ASSIGNED_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_source=>'ASSIGNED_TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'select team_name as d, id as r from teams order by team_name'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602104725Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464498094531829763)
,p_name=>'P23_BUG_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05D1\05D0\05D2')
,p_source=>'BUG_DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_read_only_when_type=>'ALWAYS'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101237Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464497719934829762)
,p_name=>'P23_BUG_LOCATION'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05DE\05D9\05E7\05D5\05DD \05D4\05D1\05D0\05D2')
,p_source=>'BUG_LOCATION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_read_only_when_type=>'ALWAYS'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101237Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464500113146829765)
,p_name=>'P23_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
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
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464500963958829766)
,p_name=>'P23_HANDLED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D8\05D5\05E4\05DC \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'HANDLED_AT'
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
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464501704944829767)
,p_name=>'P23_HANDLED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D8\05D5\05E4\05DC \05E2\05DC \05D9\05D3\05D9')
,p_source=>'HANDLED_BY'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464502111023829768)
,p_name=>'P23_HANDLER_NOTES'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D4\05E2\05E8\05D5\05EA \05DE\05D8\05E4\05DC')
,p_source=>'HANDLER_NOTES'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>1000
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464497376814829761)
,p_name=>'P23_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464502447466829768)
,p_name=>'P23_PROJECT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464498562974829763)
,p_name=>'P23_REPORTER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_source=>'REPORTER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'select first_name || '' '' || last_name as d, id as r from soldiers order by first_name, last_name'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_read_only_when_type=>'ALWAYS'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602104725Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464499714556829764)
,p_name=>'P23_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05D8\05D5\05E4\05DC;\05D8\05D5\05E4\05DC,\05DC\05D0 \05D8\05D5\05E4\05DC;\05DC\05D0 \05D8\05D5\05E4\05DC')
,p_cHeight=>1
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101806Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(14464500489768829765)
,p_validation_name=>'P23_CREATED_AT must be timestamp'
,p_static_id=>'p23-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P23_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(14464500113146829765)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083101Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(14464501361209829766)
,p_validation_name=>'P23_HANDLED_AT must be timestamp'
,p_static_id=>'p23-handled-at-must-be-timestamp'
,p_validation_sequence=>80
,p_validation=>'P23_HANDLED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(14464500963958829766)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083101Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14464509787669829776)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>5714961404748114295
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14464509044699829774)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(14464496995590829760)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>unistr('Initialize form \05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_static_id=>unistr('initialize-form-\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>5714960661778114293
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14464509429500829775)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(14464496995590829760)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>unistr('Process form \05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_static_id=>unistr('process-form-\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>5714961046579114294
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
