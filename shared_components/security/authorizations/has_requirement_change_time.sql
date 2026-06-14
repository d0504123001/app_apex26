prompt --application/shared_components/security/authorizations/has_requirement_change_time
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14819297484950716137)
,p_name=>'HAS_REQUIREMENT_CHANGE_TIME'
,p_static_id=>'has-requirrement-change-time'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''REQUIREMENT_CHANGE_TIME'');')).to_clob
,p_version_scn=>'SH256:67PqCHr7-D1k-dY24k9b_JetLr7ZAnKfVSB90KgjvTs'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603115845Z')
,p_updated_on=>wwv_flow_imp.dz('20260603143752Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
