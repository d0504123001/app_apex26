prompt --application/shared_components/security/authorizations/name_has_soldier_last_name_update
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14772138877326943018)
,p_name=>'Name: HAS_SOLDIER_LAST_NAME_UPDATE'
,p_static_id=>'name-has-soldier-last-name-update'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_LAST_NAME_UPDATE'');')).to_clob
,p_version_scn=>'SH256:9rH0KTCMepy10B7AHqaXrChVXKLGFG6ClcLyIoZrBHs'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603094954Z')
,p_updated_on=>wwv_flow_imp.dz('20260604142011Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
