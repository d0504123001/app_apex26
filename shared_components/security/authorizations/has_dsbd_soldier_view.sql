prompt --application/shared_components/security/authorizations/has_dsbd_soldier_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14834920856627012964)
,p_name=>'HAS_DSBD_SOLDIER_VIEW'
,p_static_id=>'has-dsbd-soldier-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''DSBD_SOLDIER_VIEW'');')).to_clob
,p_version_scn=>'SH256:iY_TmgJI47h00sQz5wFRjlTL1fBxbRQeSRWGuZsNHAc'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603124813Z')
,p_updated_on=>wwv_flow_imp.dz('20260603124813Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
