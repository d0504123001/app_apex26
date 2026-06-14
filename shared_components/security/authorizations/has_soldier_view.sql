prompt --application/shared_components/security/authorizations/has_soldier_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769579011682878910)
,p_name=>'HAS_SOLDIER_VIEW'
,p_static_id=>'has-soldier-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_VIEW'');')).to_clob
,p_version_scn=>'SH256:xYY5n3xNS_cN5OMJcnDNzdc1RzzZaeeCKmGU_saNVKw'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093913Z')
,p_updated_on=>wwv_flow_imp.dz('20260603093913Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
