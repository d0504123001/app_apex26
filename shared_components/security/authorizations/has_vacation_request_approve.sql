prompt --application/shared_components/security/authorizations/has_vacation_request_approve
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770194224096251558)
,p_name=>'HAS_VACATION_REQUEST_APPROVE'
,p_static_id=>'has-vacation-request-approve'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''VACATION_REQUEST_APPROVE'');')).to_clob
,p_version_scn=>'SH256:KqKWRtTI_rZ9O2eJmZtdzPHdhfZdrkn_M1rsvw45fYc'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094332Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094332Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
