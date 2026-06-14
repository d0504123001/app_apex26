prompt --application/shared_components/user_interface/lovs/soldiers_fullname
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(14228715136447363031)
,p_lov_name=>'SOLDIERS.FULLNAME'
,p_static_id=>'soldiers-fullname'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT first_name || '' '' || last_name AS display_value,',
'       id                              AS return_value',
'FROM   soldiers',
'ORDER  BY first_name, last_name'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'RETURN_VALUE'
,p_display_column_name=>'DISPLAY_VALUE'
,p_version_scn=>'SH256:dagA9cMmi165yh05Hh7mdVYftUUqwsR6tfz7Lyd7KMI'
,p_created_on=>wwv_flow_imp.dz('20260601114634Z')
,p_updated_on=>wwv_flow_imp.dz('20260601114634Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
