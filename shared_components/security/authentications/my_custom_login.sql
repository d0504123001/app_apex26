prompt --application/shared_components/security/authentications/my_custom_login
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(13129766614535026240)
,p_name=>'My_Custom_Login'
,p_static_id=>'my-custom-login'
,p_scheme_type=>'NATIVE_CUSTOM'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'authentication_function', 'CHECK_MY_USERS',
  'enable_legacy_attributes', 'N')).to_clob
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:iLZ4qHxKjTLEb9cHO-6k4JBWj-8Z3FSjjVePf2MABh8'
,p_created_on=>wwv_flow_imp.dz('20260528093706Z')
,p_updated_on=>wwv_flow_imp.dz('20260528093717Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
