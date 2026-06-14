prompt --application/shared_components/security/authorizations/has_soldier_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769165696178204675)
,p_name=>'HAS_SOLDIER_CREATE'
,p_static_id=>'has-soldier-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_CREATE'');')).to_clob
,p_version_scn=>'SH256:kFzUZDAe3VrzQBzxqvoKZAwzkPNO2NIJZo1nt9sTcD8'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093543Z')
,p_updated_on=>wwv_flow_imp.dz('20260603095157Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
