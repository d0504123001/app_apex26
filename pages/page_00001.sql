prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Home'
,p_alias=>'HOME'
,p_step_title=>unistr('\05DE\05E0\05D4\05DC \05DE\05E9\05D9\05DE\05D5\05EA \05DE\05D3\05D5\05E8.1')
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>'.no-logo-bg .t-HeroRegion-icon { background-color: transparent !important; box-shadow: none !important; }'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260602062547Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084575567924093024)
,p_plug_name=>'Page Navigation'
,p_static_id=>'page-navigation'
,p_region_template_options=>'#DEFAULT#:t-Region--hideHeader js-addHiddenHeadingRoleDesc:t-Region--noUI:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:u-colors:t-Cards--featured t-Cards--block force-fa-lg:t-Cards--displayIcons:t-Cards--4cols:t-Cards--hideBody:t-Cards--animColorFill'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4073835273271169698
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_list_id=>wwv_flow_imp.id(13084571780867093019)
,p_plug_source_type=>'NATIVE_LIST'
,p_list_template_id=>2888245825625742894
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060346Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084272380589091112)
,p_plug_name=>unistr('\05DE\05E0\05D4\05DC \05DE\05E9\05D9\05DE\05D5\05EA \05DE\05D3\05D5\05E8.1')
,p_static_id=>unistr('\05DE\05E0\05D4\05DC-\05DE\05E9\05D9\05DE\05D5\05EA-\05DE\05D3\05D5\05E8-1')
,p_title=>unistr('\05E0\05D9\05D4\05D5\05DC \05DE\05E9\05D9\05DE\05D5\05EA - \05DE\05D3\05D5\05E8  \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_region_css_classes=>'no-logo-bg'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2675494171183407654
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260602062547Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
