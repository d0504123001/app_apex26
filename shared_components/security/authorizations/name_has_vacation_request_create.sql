prompt --application/shared_components/security/authorizations/name_has_vacation_request_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770047893662900613)
,p_name=>'Name: HAS_VACATION_REQUEST_CREATE'
,p_static_id=>'name-has-vacation-request-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''VACATION_REQUEST_CREATE'');')).to_clob
,p_version_scn=>'SH256:Oi1UJsCL9EetrcQOXv_IymCvo54Kolqj80ZA7tAaOxo'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094250Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094250Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
