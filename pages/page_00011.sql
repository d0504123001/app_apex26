prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_alias=>'TASK'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769107981781868419)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060339Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611062131Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084423225831092351)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084412341978092338)
,p_plug_name=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_static_id=>'task'
,p_title=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TASKS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610111551Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084423667451092352)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084424115291092352)
,p_button_id=>wwv_flow_imp.id(13084423667451092352)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084425474442092354)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 \05DE\05E9\05D9\05DE\05D4')
,p_button_position=>'NEXT'
,p_button_condition=>'P11_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084424669001092353)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05E7 \05DE\05E9\05D9\05DE\05D4')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P11_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084425030339092353)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD')
,p_button_position=>'NEXT'
,p_button_condition=>'P11_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084414553987092342)
,p_name=>'P11_ASSIGNED_TO'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05E2\05D1\05D5\05E8 \05D7\05D9\05D9\05DC')
,p_source=>'ASSIGNED_TO'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT first_name || '' '' || last_name AS display_value,',
'       id AS return_value',
'FROM SOLDIERS',
'WHERE TEAM_ID = :P11_TEAM_ID',
'ORDER BY first_name, last_name;'))
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P11_TEAM_ID'
,p_ajax_items_to_submit=>'P11_TEAM_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260608072132Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084418562045092347)
,p_name=>'P11_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>160
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610112156Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084414962467092342)
,p_name=>'P11_CREATED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_default=>'&APP_USER.'
,p_source=>'CREATED_BY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601140929Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14458305655169671693)
,p_name=>'P11_DAYS_REQUIRED'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>130
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05DB\05DE\05D4 \05D6\05DE\05DF \05D1\05D9\05DE\05D9\05DD \05D3\05E8\05D5\05E9')
,p_source=>'DAYS_REQUIRED'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260610111551Z')
,p_updated_on=>wwv_flow_imp.dz('20260610112259Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084418170671092346)
,p_name=>'P11_DEADLINE'
,p_source_data_type=>'DATE'
,p_item_sequence=>140
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_source=>'DEADLINE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610111551Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084414102657092341)
,p_name=>'P11_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4 ')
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610111817Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084417371179092345)
,p_name=>'P11_END_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05DE\05D5\05E2\05D3 \05E1\05D9\05D5\05DD \05D4\05DE\05E9\05D9\05DE\05D4')
,p_source=>'END_TIME'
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601130813Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084412676672092339)
,p_name=>'P11_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081423Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084413005683092339)
,p_name=>'P11_PROJECT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT PROJECT_NAME d, ID r',
'FROM PROJECTS',
'WHERE ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 1: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05DE\05E4\05E7\05D3 \05D4\05E6\05D5\05D5\05EA \05E9\05DE\05E9\05D5\05D9\05DA \05DC\05E4\05E8\05D5\05D9\05E7\05D8 \05D4\05D6\05D4'),
'  TEAM_ID = (    ',
'      SELECT ID ',
'      FROM TEAMS ',
'      WHERE TEAM_HEAD_ID = (',
'          SELECT ID ',
'          FROM SOLDIERS ',
'          WHERE TO_CHAR(ID) = :APP_USER',
'      )',
'  )',
'  OR ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 2: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05DE\05D7\05D5\05D1\05E8 \05D4\05D5\05D0 \05D1\05EA\05E4\05E7\05D9\05D3 RAMAD (\05D5\05D0\05D6 \05E0\05E4\05EA\05D7\05D9\05DD \05DB\05DC \05D4\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD)'),
'  ''RAMAD'' = (',
'      SELECT ROLE ',
'      FROM SOLDIERS ',
'      WHERE TO_CHAR(ID) = :APP_USER',
'  )',
'ORDER BY PROJECT_NAME;'))
,p_lov_display_null=>'YES'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260608073008Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084416493995092344)
,p_name=>'P11_START_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05DE\05D5\05E2\05D3 \05D4\05EA\05D7\05DC\05D4')
,p_source=>'START_TIME'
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
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124506Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084415684978092343)
,p_name=>'P11_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05D1\05D8\05D9\05E4\05D5\05DC;\05D1\05D8\05D9\05E4\05D5\05DC,\05D4\05D5\05E9\05DC\05DD;\05D4\05D5\05E9\05DC\05DD')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260608074608Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100643722548709618)
,p_name=>'P11_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_default=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_team_id NUMBER;',
'BEGIN',
'  SELECT T.ID INTO v_team_id',
'  FROM TEAMS T',
'  JOIN SOLDIERS S ON S.ID = T.TEAM_HEAD_ID',
'  WHERE TO_CHAR(S.ID) = :APP_USER',
'  AND ROWNUM = 1;',
'  RETURN TO_CHAR(v_team_id);',
'EXCEPTION',
'  WHEN OTHERS THEN',
'    RETURN NULL;',
'END;'))
,p_item_default_type=>'FUNCTION_BODY'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E2\05D1\05D5\05E8 \05E6\05D5\05D5\05EA')
,p_source=>'TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TEAM_NAME d, ID r',
'FROM TEAMS   ',
'WHERE ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 1: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05DE\05E4\05E7\05D3 \05D4\05E6\05D5\05D5\05EA \05D4\05E1\05E4\05E6\05D9\05E4\05D9 \05D4\05D6\05D4'),
'  TEAM_HEAD_ID = (',
'      SELECT ID ',
'      FROM SOLDIERS ',
'      WHERE TO_CHAR(ID) = :APP_USER',
'  )',
'  OR ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 2: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 RAMAD, \05D5\05D0\05D6 \05E0\05E6\05D9\05D2 \05DC\05D5 \05E8\05E7 \05D0\05EA \05D4\05E6\05D5\05D5\05EA \05E9\05DC \05D4\05E4\05E8\05D5\05D9\05E7\05D8 \05D4\05E0\05D1\05D7\05E8'),
'  (',
'      ''RAMAD'' = (',
'          SELECT ROLE ',
'          FROM SOLDIERS ',
'          WHERE TO_CHAR(ID) = :APP_USER',
'      )',
'      AND',
'      ID = (',
'          SELECT TEAM_ID ',
'          FROM PROJECTS ',
'          WHERE ID = :P11_PROJECT_ID',
'      )',
'  )',
'ORDER BY TEAM_NAME;'))
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P11_PROJECT_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601124034Z')
,p_updated_on=>wwv_flow_imp.dz('20260608073429Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084416089136092344)
,p_name=>'P11_URGENCY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_source=>'URGENCY'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:1;1,2;2,3;3,4;4,5;5'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610132302Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(176268464452954834202)
,p_computation_sequence=>10
,p_computation_item=>'P11_TEAM_ID'
,p_static_id=>'p11-team-id'
,p_computation_point=>'BEFORE_BOX_BODY'
,p_computation_type=>'FUNCTION_BODY'
,p_computation_language=>'PLSQL'
,p_computation=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_team_id NUMBER;',
'BEGIN',
'  BEGIN',
'    SELECT ID INTO v_team_id',
'    FROM TEAMS',
'    WHERE TEAM_HEAD_ID = :APP_USER',
'    AND ROWNUM = 1;',
'  EXCEPTION',
'    WHEN NO_DATA_FOUND THEN',
'      v_team_id := NULL;',
'    WHEN OTHERS THEN',
'      v_team_id := NULL;',
'  END;',
'  RETURN TO_CHAR(v_team_id);',
'END;'))
,p_compute_when=>'P11_ID'
,p_compute_when_type=>'ITEM_IS_NULL_OR_ZERO'
,p_created_on=>wwv_flow_imp.dz('20260607090218Z')
,p_updated_on=>wwv_flow_imp.dz('20260607090437Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084418952931092348)
,p_validation_name=>'P11_CREATED_AT must be timestamp'
,p_static_id=>'p11-created-at-must-be-timestamp'
,p_validation_sequence=>120
,p_validation=>'P11_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084418562045092347)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084417758433092346)
,p_validation_name=>'P11_END_TIME must be timestamp'
,p_static_id=>'p11-end-time-must-be-timestamp'
,p_validation_sequence=>100
,p_validation=>'P11_END_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084417371179092345)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084416951285092345)
,p_validation_name=>'P11_START_TIME must be timestamp'
,p_static_id=>'p11-start-time-must-be-timestamp'
,p_validation_sequence=>90
,p_validation=>'P11_START_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084416493995092344)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084426592147092355)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334878209225376874
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084425879389092354)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084412341978092338)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Task'
,p_static_id=>'initialize-form-task'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334877496467376873
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084426190185092355)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084412341978092338)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Task'
,p_static_id=>'process-form-task'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334877807263376874
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
