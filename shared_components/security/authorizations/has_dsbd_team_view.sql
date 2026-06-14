prompt --application/shared_components/security/authorizations/has_dsbd_team_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14825727250253255121)
,p_name=>'HAS_DSBD_TEAM_VIEW'
,p_static_id=>'has-dsbd-team-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''DSBD_TEAM_VIEW'');')).to_clob
,p_version_scn=>'SH256:J2AM_Dl45sfIskeVG1dPO5FOwM6pCdnEwA5iNUsDGLw'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603123047Z')
,p_updated_on=>wwv_flow_imp.dz('20260603123047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
