prompt --application/shared_components/security/authorizations/has_page_name_update
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14772243259556952173)
,p_name=>'HAS_PAGE_NAME_UPDATE'
,p_static_id=>'has-page-name-update'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PAGE_NAME_UPDATE'');')).to_clob
,p_version_scn=>'SH256:va438BlXJ3OgReaSc4L5fMJhGcEuTaBbyFR60UXALW0'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603095126Z')
,p_updated_on=>wwv_flow_imp.dz('20260603095146Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
