prompt --application/shared_components/security/authorizations/has_project_soldier_assign
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770036478883896954)
,p_name=>'HAS_PROJECT_SOLDIER_ASSIGN'
,p_static_id=>'has-project-soldier-assign'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PROJECT_SOLDIER_ASSIGN'');')).to_clob
,p_version_scn=>'SH256:aJMJ_GOZ0XVJLBScWgGBOOwNY_dWF2v6m2xwlrkZ9jI'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094213Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094213Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
