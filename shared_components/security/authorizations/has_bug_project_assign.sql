prompt --application/shared_components/security/authorizations/has_bug_project_assign
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770583159070913909)
,p_name=>'HAS_BUG_PROJECT_ASSIGN'
,p_static_id=>'has-bug-project-assign'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''BUG_PROJECT_ASSIGN'');')).to_clob
,p_version_scn=>'SH256:zOhjsPIge_df79-LqN1GJAtAyJ8xxVwTc3DyGl8gFMw'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094503Z')
,p_updated_on=>wwv_flow_imp.dz('20260607204921Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
