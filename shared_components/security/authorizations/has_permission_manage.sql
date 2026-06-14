prompt --application/shared_components/security/authorizations/has_permission_manage
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14773852553568285038)
,p_name=>'HAS_PERMISSION_MANAGE'
,p_static_id=>'has-permission-manage'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PERMISSION_MANAGE'');')).to_clob
,p_version_scn=>'SH256:oKpkF11vxwJI06vC8-eYT55OX4f8HTu38QAZY_TKkHQ'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094907Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094907Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
