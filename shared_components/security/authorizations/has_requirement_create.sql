prompt --application/shared_components/security/authorizations/has_requirement_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769107981781868419)
,p_name=>'HAS_REQUIREMENT_CREATE'
,p_static_id=>'has-requirement-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', wwv_flow_string.join(wwv_flow_t_varchar2(
    'return app_security.has_permission(:APP_USER, ''REQUIREMENT_CREATE'');',
    '')))).to_clob
,p_version_scn=>'SH256:F-O84EJ8uI0xkddX32Got8lKvGtQ59AftCsIjxgBPxI'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093728Z')
,p_updated_on=>wwv_flow_imp.dz('20260603093741Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
