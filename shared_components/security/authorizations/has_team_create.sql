prompt --application/shared_components/security/authorizations/has_team_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769280198547211163)
,p_name=>'HAS_TEAM_CREATE'
,p_static_id=>'has-team-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''TEAM_CREATE'');')).to_clob
,p_version_scn=>'SH256:kcSyj1e7hRvgImeKPdA8aejOCv-1sJDrHH5j5ra5Vqc'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093648Z')
,p_updated_on=>wwv_flow_imp.dz('20260603093648Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
