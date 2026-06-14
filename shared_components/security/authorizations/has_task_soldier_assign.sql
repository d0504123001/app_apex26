prompt --application/shared_components/security/authorizations/has_task_soldier_assign
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770525567938909727)
,p_name=>'HAS_TASK_SOLDIER_ASSIGN'
,p_static_id=>'has-task-soldier-assign'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''TASK_SOLDIER_ASSIGN'');')).to_clob
,p_version_scn=>'SH256:1aHGseM0JJlxNJ7-75aH5sXQvouJIJ20k1kulpQrrjc'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094421Z')
,p_updated_on=>wwv_flow_imp.dz('20260603095012Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
