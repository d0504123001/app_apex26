prompt --application/shared_components/user_interface/lovs/prjects_role
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(14451131178154514893)
,p_lov_name=>'PRJECTS_ROLE'
,p_static_id=>'prjects-role'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT FIRST_NAME || '' - '' || ROLE AS display_value,',
'       ID                          AS return_value',
'FROM SOLDIERS'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'RETURN_VALUE'
,p_display_column_name=>'DISPLAY_VALUE'
,p_default_sort_column_name=>'DISPLAY_VALUE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:EOpgYliLjb1F-qdU5wx6ldVYD1tPQLdtEE00fETYgyw'
,p_created_on=>wwv_flow_imp.dz('20260602073833Z')
,p_updated_on=>wwv_flow_imp.dz('20260602073833Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
