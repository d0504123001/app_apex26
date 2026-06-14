prompt --application/shared_components/security/authorizations/has_project_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14768924479834199457)
,p_name=>'HAS_PROJECT_CREATE'
,p_static_id=>'has-project-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PROJECT_CREATE'');')).to_clob
,p_version_scn=>'SH256:rWpt-QOg3yaWDG_mZCN0ogi4SMFNIyDWEfV22DYtooA'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093451Z')
,p_updated_on=>wwv_flow_imp.dz('20260607215708Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
