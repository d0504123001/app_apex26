prompt --application/shared_components/security/authorizations/has_bug_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769967928644891249)
,p_name=>'HAS_BUG_VIEW'
,p_static_id=>'has-bug-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''BUG_VIEW'');')).to_clob
,p_version_scn=>'SH256:f2cJbwZBZZHRHaff9EMLOYAegL_9Z6_Ej53ZcZ7r3IY'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094116Z')
,p_updated_on=>wwv_flow_imp.dz('20260607204818Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
