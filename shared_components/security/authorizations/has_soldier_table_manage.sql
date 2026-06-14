prompt --application/shared_components/security/authorizations/has_soldier_table_manage
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14772213017037948263)
,p_name=>'HAS_SOLDIER_TABLE_MANAGE'
,p_static_id=>'has-soldier-table-manage'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_TABLE_MANAGE'');')).to_clob
,p_version_scn=>'SH256:y8d2R47Oe5p2aqn6T9Lxc_B9S28v8HWDJ9q8AofEIG4'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603095046Z')
,p_updated_on=>wwv_flow_imp.dz('20260603095046Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
