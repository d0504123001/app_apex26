prompt --application/shared_components/security/authorizations/has_bug_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769131928627873344)
,p_name=>'HAS_BUG_CREATE'
,p_static_id=>'has-bug-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''BUG_CREATE'');')).to_clob
,p_version_scn=>'SH256:70eHege467NTQkbKh7Y2tACKGq1Uv7hey-S7Hh3dO8Y'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093817Z')
,p_updated_on=>wwv_flow_imp.dz('20260607204856Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
