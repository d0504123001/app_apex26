prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.03.30'
,p_release=>'26.1.0'
,p_default_workspace_id=>158053858763008302612
,p_default_application_id=>27084
,p_default_id_offset=>8749548382921715481
,p_default_owner=>'WKSP_MYTESTAPEX2026'
);
end;
/
 
prompt APPLICATION 27084 - ניהול משימות - מדור פרויקטים-מקור (Working Copy: DAVID)
--
-- Application Export:
--   Application:     27084
--   Name:            ניהול משימות - מדור פרויקטים-מקור (Working Copy: DAVID)
--   Date and Time:   07:20 Sunday June 14, 2026
--   Exported By:     D0504123001@GMAIL.COM
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     26
--       Items:                   84
--       Computations:             1
--       Validations:             12
--       Processes:               28
--       Regions:                 50
--       Buttons:                 41
--       Dynamic Actions:          9
--     Shared Components:
--       Logic:
--         Build Options:          1
--       Navigation:
--         Lists:                  3
--         Breadcrumbs:            1
--           Entries:             17
--       Security:
--         Authentication:         2
--         Authorization:         24
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                   7
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.1.0
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_MYTESTAPEX2026')
,p_name=>nvl(wwv_flow_application_install.get_application_name,unistr('\05E0\05D9\05D4\05D5\05DC \05DE\05E9\05D9\05DE\05D5\05EA - \05DE\05D3\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05DE\05E7\05D5\05E8 (Working Copy: DAVID)'))
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,unistr('\05D0\05E4\05DC\05D9\05E7\05E6\05D9\05D9\05EA-\05DE\05E7\05D5\05E827084'))
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'CEF949C9F87699E51854E754A8BAEEADE6DC597E1FE1DFE765BA9EDF590130BB'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'he'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(13129766614535026240)
,p_application_tab_set=>1
,p_logo_type=>'T'
,p_logo_text=>unistr('\05E0\05D9\05D4\05D5\05DC \05DE\05E9\05D9\05DE\05D5\05EA - \05DE\05D3\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>unistr('\05DE\05E0\05D4\05DC \05DE\05E9\05D9\05DE\05D5\05EA \05DE\05D3\05D5\05E8.1')
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260614072012Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461193125438
,p_version_scn=>'15778264447242'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_working_copy_created_on=>to_date('20260614072012','YYYYMMDDHH24MISS')
,p_working_copy_created_by=>'D0504123001@GMAIL.COM'
,p_working_copy_name=>'DAVID'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(13084253080043091079)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2469215554099805162
,p_nav_list_template_options=>'#DEFAULT#:js-defaultCollapsed:js-navCollapsed--hidden:t-TreeNav--styleA'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(13084253859227091085)
,p_nav_bar_list_template_id=>2849019392706229583
,p_nav_bar_template_options=>'#DEFAULT#'
,p_translation_method=>'TEXT_MESSAGES'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084247770880091069)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084248045086091070)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084248337163091070)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084248640101091071)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084248892208091071)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084249207107091072)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084249511762091073)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084249852142091073)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084250099232091073)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084250443014091074)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084250765155091074)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG')).to_clob
,p_version_scn=>'SH256:tNGqNT-VaoKqWOwKbAdEqb6C0QO-GMcYRZJLXjScHMo'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084251079193091075)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084251365117091075)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(13084251658261091076)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(13084253859227091085)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060347Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084576955405093027)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060347Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060347Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084577514863093028)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(13084576955405093027)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060347Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060347Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084578035672093028)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(13084576955405093027)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060347Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060347Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(13084253080043091079)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:HXOBhM15rNdfGqsSlMLd3t9bNluTlU4T6bfp8xLT4c4'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062314Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084271407061091110)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>unistr('\05D3\05E3 \05D4\05D1\05D9\05EA')
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-flag-il'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260604072901Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084390616226091855)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_static_id=>'projects'
,p_list_item_link_target=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(14769596922087882995)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060335Z')
,p_updated_on=>wwv_flow_imp.dz('20260604073912Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084436521377092381)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4 ')
,p_static_id=>'requests-change-date'
,p_list_item_link_target=>'f?p=&APP_ID.:12:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar'
,p_security_scheme=>wwv_flow_imp.id(14769107981781868419)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610103020Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084272941151091113)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_static_id=>'soldiers'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-users'
,p_security_scheme=>wwv_flow_imp.id(14765154371503752233)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260603102955Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084411583735092112)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>unistr('\05D4\05D3\05E8\05D9\05E9\05D5\05EA \05E9\05DC\05D9 ')
,p_static_id=>'tasks'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(14769838737369234034)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260610102957Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084357382334091353)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_static_id=>'teams'
,p_list_item_link_target=>'f?p=&APP_ID.:4:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table-user'
,p_security_scheme=>wwv_flow_imp.id(14765154371503752233)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260603130525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14222048752563582144)
,p_list_item_display_sequence=>65
,p_list_item_link_text=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E9\05D9\05E0\05D5\05D9 \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_static_id=>unistr('\05D1\05E7\05E9\05D4-\05DC\05E9\05E0\05D5\05EA-\05DE\05D5\05E2\05D3-\05E1\05D9\05D5\05DD-\05DE\05E9\05D9\05DE\05D4')
,p_list_item_link_target=>'f?p=&APP_ID.:13:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar'
,p_security_scheme=>wwv_flow_imp.id(14819297484950716137)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260601112518Z')
,p_updated_on=>wwv_flow_imp.dz('20260610102512Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13981168039451049633)
,p_list_item_display_sequence=>120
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D1\05E7\05E9\05D5\05EA \05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_static_id=>unistr('\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05D5\05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_list_item_link_target=>'f?p=&APP_ID.:17:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-calendar'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'17,20'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260607075302Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13099773410880630111)
,p_list_item_display_sequence=>100
,p_list_item_link_text=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD \05D7\05D3\05E9\05D9\05DD ')
,p_static_id=>unistr('\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_list_item_link_target=>'f?p=&APP_ID.:18:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-bug'
,p_security_scheme=>wwv_flow_imp.id(14769131928627873344)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528073317Z')
,p_updated_on=>wwv_flow_imp.dz('20260603101644Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14743665719357157478)
,p_list_item_display_sequence=>210
,p_list_item_link_text=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA-\05E9\05DC\05D9')
,p_list_item_link_target=>'f?p=&APP_ID.:24:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(14769838737369234034)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'24'
,p_created_on=>wwv_flow_imp.dz('20260603073859Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062314Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14219595787943540876)
,p_list_item_display_sequence=>115
,p_list_item_link_text=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05D4 \05DC\05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_static_id=>unistr('\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4')
,p_list_item_link_target=>'f?p=&APP_ID.:20:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-paper-plane'
,p_security_scheme=>wwv_flow_imp.id(14770047893662900613)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260601111825Z')
,p_updated_on=>wwv_flow_imp.dz('20260604141138Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13159210556011613173)
,p_list_item_display_sequence=>110
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2')
,p_list_item_link_target=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-bug'
,p_security_scheme=>wwv_flow_imp.id(14770583159070913909)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'19'
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_updated_on=>wwv_flow_imp.dz('20260603101708Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(15171752418062184734)
,p_list_item_display_sequence=>240
,p_list_item_link_text=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2\05D9\05DD')
,p_list_item_link_target=>'f?p=&APP_ID.:23:&SESSION.::&DEBUG.::::'
,p_security_scheme=>wwv_flow_imp.id(14770583159070913909)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260604141651Z')
,p_updated_on=>wwv_flow_imp.dz('20260604141651Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14166897100733282767)
,p_list_item_display_sequence=>25
,p_list_item_link_text=>unistr('\05D9\05E6\05D9\05E8\05EA \05D7\05D9\05D9\05DC \05D7\05D3\05E9 \05D1\05DE\05E2\05E8\05DB\05EA')
,p_static_id=>unistr('\05D9\05E6\05D9\05E8\05EA-\05D7\05D9\05D9\05DC-\05D7\05D3\05E9-\05D1\05DE\05E2\05E8\05DB\05EA')
,p_list_item_link_target=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-user-plus'
,p_security_scheme=>wwv_flow_imp.id(14769165696178204675)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260601074844Z')
,p_updated_on=>wwv_flow_imp.dz('20260603100152Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14167348679150940458)
,p_list_item_display_sequence=>55
,p_list_item_link_text=>unistr('\05D9\05E6\05D9\05E8\05EA \05D3\05E8\05D9\05E9\05D4')
,p_static_id=>unistr('\05D9\05E6\05D9\05E8\05EA-\05DE\05E9\05D9\05DE\05D4')
,p_list_item_link_target=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-plus'
,p_security_scheme=>wwv_flow_imp.id(14769107981781868419)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260601074928Z')
,p_updated_on=>wwv_flow_imp.dz('20260610102336Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14168118911139962991)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_static_id=>unistr('\05D9\05E6\05D9\05E8\05EA-\05E4\05E8\05D5\05D9\05E7\05D8')
,p_list_item_link_target=>'f?p=&APP_ID.:9:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-plus'
,p_security_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260601075314Z')
,p_updated_on=>wwv_flow_imp.dz('20260603100512Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14215645177943481057)
,p_list_item_display_sequence=>28
,p_list_item_link_text=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_static_id=>unistr('\05D9\05E6\05D9\05E8\05EA-\05E6\05D5\05D5\05EA')
,p_list_item_link_target=>'f?p=&APP_ID.:5:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-plus'
,p_security_scheme=>wwv_flow_imp.id(14769280198547211163)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260601110827Z')
,p_updated_on=>wwv_flow_imp.dz('20260603100218Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14266317033037283131)
,p_list_item_display_sequence=>53
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D3\05E8\05D9\05E9\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8 \05DE\05D3\05D5\05E8')
,p_static_id=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05DE\05D3\05D5\05E8')
,p_list_item_link_target=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table-pointer'
,p_security_scheme=>wwv_flow_imp.id(14769596922087882995)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'21'
,p_created_on=>wwv_flow_imp.dz('20260601141955Z')
,p_updated_on=>wwv_flow_imp.dz('20260604142647Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(15792629807870135247)
,p_list_item_display_sequence=>250
,p_list_item_link_text=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9 ')
,p_static_id=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_list_item_link_target=>'f?p=&APP_ID.:25:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(14825727250253255121)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'25'
,p_created_on=>wwv_flow_imp.dz('20260607113516Z')
,p_updated_on=>wwv_flow_imp.dz('20260610122738Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(15965986437971067634)
,p_list_item_display_sequence=>260
,p_list_item_link_text=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_static_id=>unistr('\05E0\05D9\05D4\05D5\05DC-\05D4\05E8\05E9\05D0\05D5\05EA')
,p_list_item_link_target=>'f?p=&APP_ID.:27:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(14771389199769932392)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'27'
,p_created_on=>wwv_flow_imp.dz('20260608093720Z')
,p_updated_on=>wwv_flow_imp.dz('20260608095531Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(15103841963307764966)
,p_list_item_display_sequence=>230
,p_list_item_link_text=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05E9\05DC-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_list_item_link_target=>'f?p=&APP_ID.:22:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(14825727250253255121)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'22'
,p_created_on=>wwv_flow_imp.dz('20260604102014Z')
,p_updated_on=>wwv_flow_imp.dz('20260604141435Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(14740158290031047709)
,p_list_item_display_sequence=>200
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D7\05D9\05D9\05DC\05D9 \05D4\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E6\05E4\05D9\05D4-\05D1\05D7\05D9\05D9\05DC\05D9-\05D4\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_list_item_link_target=>'f?p=&APP_ID.:6:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(14825727250253255121)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'6'
,p_created_on=>wwv_flow_imp.dz('20260603072041Z')
,p_updated_on=>wwv_flow_imp.dz('20260603123244Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(15096951911934022801)
,p_list_item_display_sequence=>220
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D5\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E6\05E4\05D9\05D4-\05D5\05D0\05D9\05E9\05D5\05E8-\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05DC\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_list_item_link_target=>'f?p=&APP_ID.:7:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-file-o'
,p_security_scheme=>wwv_flow_imp.id(14825727250253255121)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'7'
,p_created_on=>wwv_flow_imp.dz('20260604100524Z')
,p_updated_on=>wwv_flow_imp.dz('20260604140630Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13095106137666580233)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_list_item_link_target=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-bug'
,p_security_scheme=>wwv_flow_imp.id(14769967928644891249)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'16'
,p_created_on=>wwv_flow_imp.dz('20260528072459Z')
,p_updated_on=>wwv_flow_imp.dz('20260603101515Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/lists/page_navigation
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(13084571780867093019)
,p_name=>'Page Navigation'
,p_static_id=>'page-navigation'
,p_version_scn=>'SH256:DfJScE2W0yQNSgulOspeW80REUcQ9jAMDDPfuah1SQY'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260607090916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084575198022093024)
,p_list_item_display_sequence=>80
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05DE\05D3\05D3\05D9 \05D1\05D9\05E6\05D5\05E2\05D9\05DD')
,p_static_id=>'performance-indicators'
,p_list_item_link_target=>'f?p=&APP_ID.:14:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(14765154371503752233)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260603130121Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084573708464093022)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_static_id=>'projects'
,p_list_item_link_target=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-plus-circle-o'
,p_security_scheme=>wwv_flow_imp.id(14765154371503752233)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260603130337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084574705911093023)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05DE\05E9\05D9\05DE\05D4')
,p_static_id=>'requests-change-date'
,p_list_item_link_target=>'f?p=&APP_ID.:12:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(14769107981781868419)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260607090916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084572215378093020)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05D7\05D9\05D9\05DC\05D9\05DD')
,p_static_id=>'soldiers'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-user-circle'
,p_security_scheme=>wwv_flow_imp.id(14765154371503752233)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260603120439Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084574242261093023)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>unistr('\05D4\05DE\05E9\05D9\05DE\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>'tasks'
,p_list_item_link_target=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-ai-sparkle-scan'
,p_security_scheme=>wwv_flow_imp.id(14769838737369234034)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260603120659Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13084572728808093021)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_static_id=>'teams'
,p_list_item_link_target=>'f?p=&APP_ID.:4:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-users-alt'
,p_security_scheme=>wwv_flow_imp.id(14765154371503752233)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260603130057Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(13983413960870719394)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_list_item_link_target=>'f?p=&APP_ID.:16:&SESSION.::&DEBUG.::::'
,p_list_item_icon=>'fa-bug'
,p_security_scheme=>wwv_flow_imp.id(14769967928644891249)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20260531085918Z')
,p_updated_on=>wwv_flow_imp.dz('20260603120837Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC9D078054D5F5FFBF6F662BDB81A5F7224D4044011551B12B8ABD97A8C9FF672F8951A3892D31D69FDDE8CF24F66E04453456B0A1804AEFBD';
wwv_flow_imp.g_varchar2_table(2) := 'F7B2B0F485E57F3EF7EDECCCECCC6C61972282F7BC77DF2DE79EF6CE3DF7DE376B40FBFEED93403524B0CF80AA21BC7D5DA57D06B4CF0AAA25817D06542DF1EDEBBCCF80F6D940B524B0CF80AA25BE7D9DF719D03E1BA8960476D880AA35EABECE7B8D04';
wwv_flow_imp.g_varchar2_table(3) := 'F619D05EA3CADDC3C83E03DA3D72DF6B46DD67407B8D2A770F23FB0C68F7C87DAF19759F01ED35AADC3D8CEC33A0DD23F7BD66D45D6F40BB5F749E9100A4DABD91413783630CCE36B8C2E07A835B0CFE6C70570990A78C3ADAD0963EF40507B8902578AD';
wwv_flow_imp.g_varchar2_table(4) := 'CBAF27C1F4DECE2D3C261B9379064718DC66F01F8351063F1A7C66C0F38B767FC6E01183FB0DEE35B8BB04C853461D6D684B1FFA82035CEF5A5B703306633126635BF1DE9BF63606F100F094662A6B60D0D9E02A830106330C861AFCDDE00C838E06788F';
wwv_flow_imp.g_varchar2_table(5) := 'BA76CF31C830C09384140F2E2B72893C78A9A30D6DE9435F70800B9CE0660CC6624CC686066881267080CB21DD1B2E30B4B7F091628C343338D180E9E615BB7F6BF0B4413F83DA06D1CAE3C9B34B003051042320C9F24941C941408AAC0BD8337DE8EB19';
wwv_flow_imp.g_varchar2_table(6) := 'D6E84409633126634303B44013B44123B41A92E88EBFC4A75F3A13D09F6982EF6AF04783FF3378D6E04E83630DF012762B49281C43484E92D24C87B9E6481A9BAEDB34943A9B5EBBB7920E69271DDE413AA29374640990A78C3ADAD0963EF40507B8C009';
wwv_flow_imp.g_varchar2_table(7) := '6EC62819AEE4060DD0024DD0068DD00ACDD00E0F254D7F79B75F2AF1D09D65E23ED0E02183810677181C67D0D4C05C875D4928342549CAB099A741AEB47F33330E9B714E3948EA67704C17E9B0F6D241ADA52E2DA40E4DA4FD1A491848EB0612409E32EA';
wwv_flow_imp.g_varchar2_table(8) := '68435BFAD0171CE0C2C8C0DDC0C6602CC6646C68F0019A9A5A161AA1159AA11D1EE0059EACFA97957E694443AF6948879A9889373EB53B714673BBA71B78426978825A6630F9D966080DA443CDAB9C7AB084A27BEDE71B456D7BF969939A2CA16CA62AFA';
wwv_flow_imp.g_varchar2_table(9) := '85A626431695C04B1D6D684B1FFA82035CADEB4BE0668C537BF863B6B1B1A18136F40387E449825668867678801778823778B426BF8CF44B21362089A9A0B789F576837F1920FCDA76F7130A42A1F5AC199E02651EDD453A6A7FA95D6329BB96E42B503B';
wwv_flow_imp.g_varchar2_table(10) := 'F51F63649B7D3026634303B44013B44123B48689800778812778834763E297F1B9F12FC180524DD636C7883D98C72CCFDD5C8A8296970B6E336D81D3ACAEEF017A5BD383DB486D2DAEC9D94546E3088973C198A0015AA0A9B7C5561813B44273D890E005';
wwv_flow_imp.g_varchar2_table(11) := '9EE02DC4A33122788F8378CF29DA930DC83331E1D28FB7FBE306049E6CDCF942653A21D668962FA1983E16D710A7D4B5698BE9C53AEC51099AEA5AA8038DD00ACDD00E0FF0E2130B6FF008AFF00CEFC80059F82DF6B0EB9E6A40B644126FE0EF4D5ECF19';
wwv_flow_imp.g_varchar2_table(12) := 'B0EB6BD29727848DD09B9BE110C81E6DDB2CE4590951A78AFF05BC80928341A526252B33354DF5B3F3D426BF91BA3669A55EAD3AA84FDBCE3ABAFD013AB6C3810EC853461D6D684B1FFA82035CE05465FE4123B44233B4C3037978A24EC6A39425099EE1';
wwv_flow_imp.g_varchar2_table(13) := '1D19B4B7E714833D2EED8906C4FCCF4AE5AF26AD1B0C6C2E32A1321D103F34A92375B715D3A126D31616B886A7016B1A3F79D61D45E7D5CA52B3DAF5D4A3C57E3AA35B6F5D7BE4A9BAABDF457AF08C2BF4D8D957EAE9F3AED1B3E75FA7FFBBF006FDF3A2';
wwv_flow_imp.g_varchar2_table(14) := '9BF4AF8B7D204F1975B4A12D7DE80B0E708113DC8CC1588C199F9A88526887077881277883477895112D3594840C900532C9B1E73D2A05F6206AA0A581D17391017B266CC4D97C644F089A954E175BB8F4B45514D30031846775E5A46020A07A5939EADC';
wwv_flow_imp.g_varchar2_table(15) := 'B8A54EED7A88FE78DC597AEADC6BCC50AED503A75FA1BF9C7CA16E3AFA0C5DDAEB58F5EBD253BDDBECAF039AB656FB064DD5B26E03676C180579CAA8A30D6DE9435F7080EBE9F3AE75B81983B11893B18301D82A874878C8B4180E9EE00D1E6B67CAC576';
wwv_flow_imp.g_varchar2_table(16) := '7EB76CBB210B64826C90510548ADC72E4A7B0A2141E3B795C14D06EC9174B73BF180DC129B5801E17636038A16AE358B4D2949496A6D53D2C99D7BE8B613CED38B97FE41CF5D70BD6E3463E9D7A587BA376FAB1675EA2B273DC3F4148C4550C9926020E8';
wwv_flow_imp.g_varchar2_table(17) := '70800B9CE0660CC6624CC686066849494A2A1F6BE8258147788567E226BF17B24026C8061921AB1D27DCC75923D73DC1806C234616C888ADFE2B8DAB860601E1C6590E776C2AF56C2B35A92D0B5CAC2A7E0A0602AA9592AAEECDDAEACA3EFDF4F83957EA';
wwv_flow_imp.g_varchar2_table(18) := 'D5CB6EC5C3E8C0666D543B234BE9C929164205E223A88152E220C6602CC6C4434103B44013B4416330500E0DC96617F00ACF1D8CF7AC74395948744236C80859759684ECECB6FB5260F70DED464EB5EBC106371B9C63906D2077FED420573AD05EB4AEE6';
wwv_flow_imp.g_varchar2_table(19) := '75580A6350AE32FAE2799EEA6466EBB0D69DF427F3368F99E1FCF5D44BD5AF734F65A7D58A6EBC1B9EA0015AA009DAA0115AA1D9F3BCF814510ECF0718EFC80059249961F9AD9111B24266C80E19FA35BBE11AD80D6386864CB3CC2106BC4DFDEDEE0788';
wwv_flow_imp.g_varchar2_table(20) := 'BC81CD6C4FA75B4BA95503B9332BAB8C97D293537570F3FD74C351A7E9E1337EAB1BFA9EAEC32D8E4169F1DAEFCE32688236687CF84CA3D568867678484817AB358E5290053241367E6364D5DFB2C80E19224B7BDCF5697719106F4D2F6397EF674EB2BB';
wwv_flow_imp.g_varchar2_table(21) := '458D764D4E92339A6EE67938A80C0BCC2AC3C9F33C35B7D5D465871EA727CFB95ABF3FE64C1DDCA29DB2D2CCDD879BED9139683CB8793B4733B4C303BC785E026F840C900532E18542463E67C80CD9214364894CFD9A5D78DD1D06C4BC4D4078A3F1D9D7';
wwv_flow_imp.g_varchar2_table(22) := '8067293D45EE10F3C096B239494A102764A4A4E9A8FDBAE89E532ED17DFD2F53CF56EDED9C34CDC204CF50552E6DDFBE5D5BB76ED3C64D5B54B87EA3162F2BD0B8A9F33464F8240DFCEC27BDFAC130FDEB9DAFF4DC9B431C90A78C3ADAD07691F5295CB7';
wwv_flow_imp.g_varchar2_table(23) := 'D1E10017382B37BA1CAD19B6FF04EDF0002FF0046F8AF70F59D4317B4136ACD69095DF0ED9214364894C79F66B76D175571B10137927E3ED6A83A30D7C8633D27CE3E9D24C89CEAC8281809AE6E5EB8AC34E708673CE414728B75686A1A85CDA6ECD366D';
wwv_flow_imp.g_varchar2_table(24) := '2ED28225AB347AD23C0D1A325A4FBEF2996E79E86D5D75F7CBBAEEDE5775F3036FEA4FFFFB8EFEF2F87F74D7930374F7533E90A78C3ADAD0F6EABB5E727DC1012E70829B3118CB86AB54820778C190E00D1E8381386AC143719E878C302264E68F906C37';
wwv_flow_imp.g_varchar2_table(25) := '64894C3B591E19DB6DD7A43894EEB48119CBDC8B60947D8D4C37126F531B8B75386CCCAAE58ACA5E5292927460D336BAFDC4F374B3EDE5305DA5DB8AAA6CBB78CFC5C5DBB57C55A186FD3C4D2F0DF8567F7DE67DDD70DFABBAF5E1B7F5E88B9FE895F7BF';
wwv_flow_imp.g_varchar2_table(26) := 'D3E0A1A3F59DD58F9D324FD3E72ED5FCC5ABB464C51AD78FBEE429A38E36B41DFCD518BDF2C1770E07B8C0096EC6602CFA31763C9ACA96C10B3CC11B3CC26B4A5252D966FE33324256C80CD9F9A5C81299225B648CACFD9A9D7CDD6503191FF50C7E6770';
wwv_flow_imp.g_varchar2_table(27) := 'AE418E81C47CDECA8CA7639312CFE34AA32E4976E47044DB2EBAF3E48B7451CFA3D5C4BC503010886A13EF81290525BEF7E98FBAE7A981BAE9EFAFEBF647DF31A50FD3F0D133346BFE32AD585D28E7316C4A8B87A3BC32F0D3171CE002E72B36F5310663';
wwv_flow_imp.g_varchar2_table(28) := 'DD6D63323634D0B63C5CD4050301C71B3CC22B3CC33B7551C04C8D274266C80E19FA0D9029B245C6C8DA2FDDC9D78A35513304C0DC9986EA62836C03B93D9D56F5255C32024130AE227C49B5B3AA533BF732E3B950C7753CD0CEADD215A759B883E5B66E';
wwv_flow_imp.g_varchar2_table(29) := '2B16F1C9EB1F7EAF6BEF7D45B73CFC96FEEFED211A35718ED6146ED4962D5B55BC030663A8CB4DE004376330D6F33626634303B44013B4958704DE3253D31DAF77DA2E39BC2383983E344466C80E192697CE5AC81619236B641ED3B5A60B02358D300E3E';
wwv_flow_imp.g_varchar2_table(30) := '8B8E75B8955F6A50DF406E9FA7A92DD5F9828F8D3257187DC9AB95A90B7BF4D51D279DAF9E2DDBDB8634537D749BC827DE7282E10F878ED2CD0FBEA13B9F18A0019FFDA8798B56AAB2534924BEEAE61993B1A1015A6E7EE00D7D3864940BD8A1B53CFC29';
wwv_flow_imp.g_varchar2_table(31) := 'F6E2C0F31D275DE064802CE2B64776C8105986F7899031B246E6C83E6ED79A2A0CD414A204787857ECE453BF91D4C520208241BED2EBD058B63D2CF7ACE87F08ECDC838E74BBC85D9AB4326795201E28E9C654F2ED4F5375DF738374CB836FE9832F4669';
wwv_flow_imp.g_varchar2_table(32) := 'EEC215BBC5704A482ABD6148D0F2C197A374CB436F391AA1159A4B1BC5C9240793D4A5494BDD74CC194216C824A619B2AC6D0B0964894C7996DBB146D6C81CD97B31FD6AB0205083B8E2A1C28D9E6F157C549E6A77297470583F4FF196EAB8ECD30F384C';
wwv_flow_imp.g_varchar2_table(33) := 'D71C718A3A346CAA243B6F72FD125CD66FD8AC97077EEB94F3D27BDF5A6CB3DCC535099AEFB6620C66D6FCE582460CE9650BE8A1BD3C82E0BD831DEC220B64826C62DA5BEC2464C9CA0CD9FA0D9035323FDF1ED181DD764EDA990604137D8CECDF1A641B';
wwv_flow_imp.g_varchar2_table(34) := 'C8E621B98DC216F932B7E28A222F4916309FBC7F0F5D73E4296A6FC6132CC778B659AC33C7BCCC6DB6ECFEDB3F06E9A70973B471F396487455CE07029EC5F541A5A526AB96ED0267A4A70A204F59B24D13B45135FE4123B4FEEDD9418276788097442883';
wwv_flow_imp.g_varchar2_table(35) := '260364814C900D328A699B1C9490294175F8001699237B74901AD3A7860A023584A72C1AF0B6B1C26B0D6C9965574E9B1BD79170B7A61C2B894A294949B641D8D5B96C3E85E0ED8B6A10F1C0DBFCCD8F5374E37DAFE9555B862F5AB65A15C51511DD4BB3';
wwv_flow_imp.g_varchar2_table(36) := '4946537EED2C7568DD48871DB89FFA1DD54D979CDE5BD75D7CAC6EF95D3FDD71757F07B7FCEE645D6B65D4D186B6F4A12F3854C57FD00ACDD00E0FF0024F89D0200B64C27476D47E5DED3D8C33A52353648B8C8DAF125CC81E1DB4B1677462B79A4D3B05';
wwv_flow_imp.g_varchar2_table(37) := 'A9919865C02F35D962F75C9CC3EFA7D8BFE084DD2A2353301050D7C6AD74BD9D0FF5B02309E6FFC8FAC83C2B9D8FBE1EAB7B9FF9409F0F9B603BC99B22AB2BCC7B9EA7FCBC2CF5EDD551D75E74ACEEB9FE0C3DFAA70BF4EC3D97EA99BB2ED17D379DAD5B';
wwv_flow_imp.g_varchar2_table(38) := 'CD78AEBFE4585D757E5F07D75F729C6EB332EA68435BFAD0171C7D0FE9288CC9F33C7FFC4A5E0BD76F723CC00B3CC15BA2AEC804D9202364150CC4511DB245C6C8DAA70582D001BAC0232542BFC3E571A8D8615CA18EE0EC6A0FA719641AC85E1989E566';
wwv_flow_imp.g_varchar2_table(39) := '835C396352F4BF46397574F961C7EBC8765DAC69727465C4136FEEC0CF7FD67DCF7EA01FC64CAF52AC13308136A89B6B0671949EBBF7323DF1978B74E7B5A7EBB233FBE8E8433AA9639BC66A542FCF19425E4E86726CC32E3B335D0079CA3012DAD0963E';
wwv_flow_imp.g_varchar2_table(40) := 'F405C7137FBE48CFDD7399C3CD188C154176B9593C0FBCC013BCC163A20E29B63A4346C80A99C5B4331E858C9175782ACBB476E882C01ADDD863CDA51A4768A4651BF433E864E029602F417D8BE35AD453BCB887F39FD32D683EB9734F3BD34A57A27F5B';
wwv_flow_imp.g_varchar2_table(41) := '8AB6EADD4F7ED4BDFF785F13A62E5051D1B6444DA3CA932D6E69D9245F7891F7FF7183799C3375CAD1DDD4B17563339274A5242729682EDFF38CCEA89ED2B66DDB1C9429B677C0737DE89B9395EE7081F39EEBCF146330166332B62AF10F5EE009DEDEFD';
wwv_flow_imp.g_varchar2_table(42) := '64A4E03551B70CDB274256C80CD9C5B44B0E4AC81A99237B09C6D0453F49E8C66E3597023565BC3119000010004944415487CA6102DFFE963BD520D540EE901486F8BEC515842F9EE7D91E4F3B9D7FF091E28D82D3706D38C75B3A78E8183DF8FC604D9F';
wwv_flow_imp.g_varchar2_table(43) := 'BD44DB8A8BC3950972865A4D1AD4D645FD0FD3F37FBDDCC532DDF76FA9DAB9990A06203341C792E2621B63E6CC99FAE9A79FB46EDDBA92D2C4B76020E0703306B1D3F37FBBDC8D0D0DD092B8A75F034FF0068FF00ACF7E4DF41519212B64D6B3653B791E';
wwv_flow_imp.g_varchar2_table(44) := '25D16D84AC9179F8A8035DA013745331F365D095F758A3C86CA00C03B6D3DBD85DCEFBF0633ABE65B1B7DC95455C9AD9B1C425BD8E55D7A6AD132A9515CA0FA3A7EBA9573FD7C4190B2A653CBCF947F5ECA8076E3E57F7FFE11CF539B89D6ADBB414F0DF';
wwv_flow_imp.g_varchar2_table(45) := 'C8080A126757AF5EED8CE7D34F3FD5F8F1E3B5654BE556788CC1587D0E6AE7C67EE08FE7EA288BB792F10C8987733518D1C4190B1DAFF00CEFAEC22E9BB716A960C37ACBC9C90A99213B64E80A232FC81A9923FB30CFE8E43C6B868EEC5633A9260D085C';
wwv_flow_imp.g_varchar2_table(46) := 'ED8CAC0B0CCC8FDA9537801FD5854F8EADD04FE9C9A9C215F7EF7AA8FBD4D42F8DBD72C2FD849D9A8F1C37B352D3568A4D49179F76989EFCCBC53AEBF8835D4C9364D3582CE6C425789F152B5668D9B2654A4A4AD2F0E1C3B57CF9F2C41DE2D430263113';
wwv_flow_imp.g_varchar2_table(47) := '343CF9E78B75897942688BD334AA88E90C5EE119DE43951316CDD16D03FFA5EF674E722F51BA1D26233B64986EB20CB52BBD2373648F0EFC427472BE65D111BAB26CF5538D2132526A195C6E50DB80D744AA972B35CB778F9117CFF3D4B9710B5DD2F318';
wwv_flow_imp.g_varchar2_table(48) := 'F13943645D649E8DB6475EF8AFBE1A3159895C7A64FBEC8C74FDE97F4ED123B75EA0F6AD1A2AB9126F3DFD095C01F2C0D2A54B9DD769DBB6AD525353B568D1222D59B2441816F5558164335E6879D868823668ACA83FBCC233BC23836DDB8BB5746D8106';
wwv_flow_imp.g_varchar2_table(49) := '8EF95E97BFFAA89EFD66B09616AE564E7A2D274364E9795E2C5A648F0EF0487E2DBA4147E8CA2FA9E6B5A60C083C6D8D16BE90B39B252CBF5D2399BFB587E8C447E77C27BC7FE316D115114F08917D92F76DD5C57237A22A6EB655D37C3D72DB79B67F73';
wwv_flow_imp.g_varchar2_table(50) := 'B20B8E3DCF8BDBAE6CE1A64D9B3461C204FDF8E38FCE488A8A8A346DDA342D5AB848B56BD7567676B66AD5AAE5DAAC5FEF4F21657154F4EC799EA389FD246884D6F87DC2A585B6C487F7576C9F6BDD864D5ABB71BDB6D834366DE902FDF5A3D775FBFB2F';
wwv_flow_imp.g_varchar2_table(51) := 'EA875993D5A67E23F7FD37320DF72EC96138E8005D9414D90D1DA12B74668FD54B3582C448483280B07A7697331ACE66EAE7B8C7C84B301050A786CD757CC7EEEE57149175A13CDE0037FE921D512C5E5E102A4E78472177D992FCFC530E75BBC8091BC6';
wwv_flow_imp.g_varchar2_table(52) := 'A9D8BA75AB8B759E7BEE39BDF5D65B22E6993777AEB2B2B3DCE6644A4A8AEAD4A9A33163C668CA9429713054BE88DD6C68845668AEA827BC734CF3FDE8695A630654BC7DBBA369796181DE183954D7BDFD8C5E1BFEA5BA3669E5641A0CC451273A401718';
wwv_flow_imp.g_varchar2_table(53) := '933F203A4257E8CC2FA9C635CE8855C6E6598F86069CFEA6D95D32B7EDA6AE9464F71879494D4A763F17EE6046E479748DACF5F38B97AFD1DB1F8FD084690B9DC0FCD2F8D72C9BB66EFD7FFD7486C53B1C39C46F95B8140369DCB8B15AB468A16FBFFD56';
wwv_flow_imp.g_varchar2_table(54) := '5F7FFDB5162C58A0B4B4348BB98A1CE085323232347EDC38D766FAF4E9950EAACB8E0C8DD07A9BD15CD174C68B840CDE18FC83A6CE5F2CA632F06DB7CBA6A22D1A3D7FA6EE1EFC9AFE3DEC13D5CBCA51728030C72A23133A602A43277E393A4257E82CBE';
wwv_flow_imp.g_varchar2_table(55) := '02FC7695BA062AD5AAFC4610D1D99A7434F06C5D29B113CA1F3908AF00ACCA4F1D1A34D311FB7549F801FC563BE31A3E76863EFD6EBC3837F27BC5BFA62427E9F7979DA08B4E3DCC9D5DC56F557E697272B23A76ECA8FAF5EBEBD4534F15ABAF8D36AD61';
wwv_flow_imp.g_varchar2_table(56) := '307827565F18597EDDBA5A6A41F53FFFF94F3DF9E4935AB8B062E34E34324674A1D17C93D10E0F89DA518E0C3EFE6AAC867C3349455BA2B72F30B0828DEBF4E1F8111A3476B88A8AE3EC8DA10374814EFC17D633BCE80A9D91B7C71D4F3561402936FC81';
wwv_flow_imp.g_varchar2_table(57) := '0616F0D8158271996CABDB63644A494AD2616D3A39971B591E995FB672ADFEF3DF915ABCACFCA92BD9DEA80B6DCABAE1D2E3AB3C6D458EE7799EEAD5ABA7FDF6DBCF05CBC71D779C7273732D004F160644E08C01A5A4A40A697B9EA7949414CD9831C3D5';
wwv_flow_imp.g_varchar2_table(58) := '47E2AA4A9EE90CDA2F3CF550C14B797D0B0A366AFCC8A52A5A0E05B12D31A42DDBB68A6D80D85A2B4117E804DDD8A3257485CED09D3DEE780AEC78D7D29EB996EB6DE0FBCFD46489FD8794D829B6695E3D377D6527F8C11F8218327CA2868F9D59EEAACB';
wwv_flow_imp.g_varchar2_table(59) := '74A8C36D9FE50F579C68470D693674F512E3D64A4F1701F4D4A953D5A04103656666BA1518989392921434835D5D50A0BCDC5C356AD4C84D731818F53B0AD99969FAC3E5273A5EE0A95C3C9B4CBCCB8DD7A21D50598AE9029DA01B7F1043267496EB3FEE';
wwv_flow_imp.g_varchar2_table(60) := 'F87507A889192CDF4A7A18F82923D53720FFA9F41A0C58F0DCA8998E688BE72C2D8ECAAC586DEE78C818CD5FBC32AABCEC43E3FAB575F95947A84DB3FAF23CAF6C75959E319E02338C65363D9D78FC096AD5B2A5330E3C4FBA19D5363BCE0021BBD169B6';
wwv_flow_imp.g_varchar2_table(61) := 'A4CFCEC95156569658BD6DDEBC99AA1D06CFF31C0FF0024FE522DAEEC95B9322AF20B9DC66092B31A00CD34DB8013A4377E1921DC855D780E8DFC7C6CD31906953B21D5F65A7ABECBF3A1959E25384AC04DEA7B878BBBE1A3959ACBEC897ED1F7A4E364F';
wwv_flow_imp.g_varchar2_table(62) := '70EC61FBEB98433B29B992FB3CA1BEF1EE18C1345BB6E764E728C78CA3DB01DDD46EBF762E7827FEC180000C26C50C282F2F4F00B1D2FCF9F35DBB78782B5B060FF0024FF0566E3FBCD0EA14A9C40B799E679BFD9E24550CE804DD589F92C6E80CDDA1C3';
wwv_flow_imp.g_varchar2_table(63) := '92A2AADFAAD5D9860B1A9C60E02714DAA48E9C2129FCCF93A706D975D4A76D97706199DCCA8275FA7AC414F7BBAD3255518F9C2D5D78CA21CAE3A3F2A89AAA3FE07DD8202C5CBBD6EDF76028188D91EB0E51376EDCE80C84F2640BB64323B0B9B861FD06';
wwv_flow_imp.g_varchar2_table(64) := '8D193D5A1851A85DA8BEAA7778812778ABB0EF9A5469BD4D49D6905FB41EDCA29D72D33320D94ACA49180EBA4147E166E80E1D864BAA98ABAE0165DA78FC7551BB5982B8867996894E2949496AD7A089F83328D135FE936D6F68EAAC452EF629CFFB044C';
wwv_flow_imp.g_varchar2_table(65) := '08A71D73A0BA7668AE24F3447EEF1DBF1616168A2579A6C53B6C16CE9B374F5F7FF38D0A6C4A2BB6C3D448A3F13C4F782B8C897B666686D614ACD1C081033564C81037A5ED2825F0024FF0068FE5E1F1CC0B7985490A14072C1CE8A2FB4FBBCCF6D40E52';
wwv_flow_imp.g_varchar2_table(66) := '466A5A79DDFC3A74838EFC27AEE82E93CC8E42750CC8B3417129BEC59880DDAF4AB36219A99592A66E4DDBD8C1BCBD3DD6A96CDAB4798BC64F5BA059F39696AD8A7AAE9F9FA3734FEEA5DCAC5A51E53BF240003CDF0C66D58A95AA5FAFBE3C0F76A495AB';
wwv_flow_imp.g_varchar2_table(67) := '563AAF82616160EB6DF71963A23DE763782DCAD759F9E62D9BDD2EF5C48913AB6540D00F4FF0068F3C278462A3736D8AF253F2C42F370EB798F2BABEFDD5C33C5152B00267826EF0DC25BCDA18E80E1D1A527BDA81541D0362382CD81F3C603702B53071';
wwv_flow_imp.g_varchar2_table(68) := 'D43BC84A4B17BBCFA9E6895C41990BD3D7E849736DDFA7A84C4DF8D1F33C9D716C77B56E5A4F01C60A5795E6988E585ECF9A354B15C1E449933569D224B7071408F86220CE219806613D5BDA633C9C8BE1756883E16CB6C079C3860D6E6A33ABD39C3973';
wwv_flow_imp.g_varchar2_table(69) := 'DCF29F7B4563F279C8ECD9B3411F0301E309DEE0D1F34C96312D4A0A6C17D1DB90A4B6394D7DA30904DDFDFABEA78B3DB640797DA943478152FC64D06109F2AADF7CC955BD1F3D18FC60320E0286CA3C84CB475CF8A34B8D726AAB716E1D0BF8AC4D441D';
wwv_flow_imp.g_varchar2_table(70) := '59DE68F67E26DB14B6756B9C8D301A19D4C9CD54DF5E9D94C31B64CFF1123BC81F7CF081268E9FA0491326960B73EDB8A29E799EB4B4B0C764F9DEA07E03E1517EF8E107D5B5CDC333CE3843417BB331245665C43FF9F9F96ADFBEBD3B3363E90F2DD3A7';
wwv_flow_imp.g_varchar2_table(71) := '4E2B773CE8193A64A87EFEF9679AC705788347788DDBA0A4B056205D5DEAECA7D675D9CE91F8DCF5980EDD74A319117F0D2D180894B48C734347D1F5E8D08BD3B25245E58C54617FE6A3F6A5AD82862A2FA3F43194099AB537AF5D5FFC41A55059E49D6F';
wwv_flow_imp.g_varchar2_table(72) := '5EE62C5CAE2576E6C5594F645D64BE4BBB26DAAF65030503364E644544BE73E7CE6E53907D9A76EDDAA92CB059D8D296E9CD9A3553DB366DD4A861C388DE72ABABFDEC049E151981F1C71F7FEC8C8446781E8C8DE90C2FC7093DC0F2BEBD8DD5A1438798';
wwv_flow_imp.g_varchar2_table(73) := 'F122C76FD1A28582C1808E3AEA28D0C5856020E07884D7B80D4A0AF3ED80B7579B765167897C9D7876F7C375D511FDC4DF750CE06D4ADA47DDD091D11151860ED1654451E5B389B551318E7AD624C740C27ED393A5340345FFC30335C9ABABBCF4CCE88A';
wwv_flow_imp.g_varchar2_table(74) := '92A722F33AD3E72CD5DA751B4B4A626F49C6709776CDD4D8F67F626BC32578873E7DFAB85D62141DAE91FB1483E078C1C2059A396BA656AD5AE5CA22DB789EA74E9D3AC919912DE939DE60DA61AAE3403518088A15DBE2C58B453CD4BC7973ADB3403C2B';
wwv_flow_imp.g_varchar2_table(75) := '2BDB8CA3FCF883A96B7F3370F0448E59360F8FF00ACF65EB780E043CB56894AF2EFB355372999020CBB648F8E39FE71F74A4BDB0394E2DF489027484AED09924ABCB31409776AB7A0A54BD4B698FC6964B31B064D464A449A6687B884A49E6FE1BE4E429';
wwv_flow_imp.g_varchar2_table(76) := '33CDEAA36AFC07A6AD390B5668DD86C49B7279B67F81F7498779BF5BC22B4ACFAD9DE70C24D488699278668E4D5B49B61CB730428B162FD25A5BBE47B6D96A27F39EE769FFCEFBEBD0430E750172EBD6ADDD0E351E89B62B56AE5443F35C789406B663BD';
wwv_flow_imp.g_varchar2_table(77) := 'C196FA3939D90A1A9FD4C783C275EBB4D58E1A38738B571F59068FF00ACF91E5A17C6A4AB20EEED2528DEAE5CA480D1597DEF9ACE3B7879FA8533AF73499A797969766D05106BAF04245E8105D869EAB74AF8E01D5B7917C97032D19E605E37094999AAE';
wwv_flow_imp.g_varchar2_table(78) := 'FCAC5C0503416B1E9B0ACD7016DBF4B579CBD6D8CA9292BA7959E223F560A06272996650FA4AF330180428F046AB56AF56CB562DC567197CA29A69BBC9CB572C775E88A0188FC4CAEBBB61DFB9C078BBB60B3C732C48C678C0E5D9DBCFF4482CB466CD1A';
wwv_flow_imp.g_varchar2_table(79) := '77D491959925CFFE634586A1325E24303681792B3344FA45D6C5CB070301C72B3CC7AB273EE2BBEBDCECD87021D49E90E19A234FD5D1EDBBD9A4807D846AEC8E8E9CAE2CEF2774882EFDA72A5E2BD648628475AD2AC9C09227A519A126607B884A596640';
wwv_flow_imp.g_varchar2_table(80) := '756A654795453EAC58BD56ABD7AEF75735911511F9DAE6811AD5CF53200EFE8866A5D9264D9A28C50E3C99B24285DBB7172B2323432B6DD99E6EABC254AB5F6FAB2982E9E933A66BE2A489626A2258C66098A2D86DC6B8889D301C3E30E39E645307C133';
wwv_flow_imp.g_varchar2_table(81) := '9FB9E6D7CBB7A5FF2AF7411AFD3198D098DCF17C781F62AF40A06271078C47788567FA9785FDDB3656A7368D6DFA8AFF42D23E6046D2A5494BFDF1D8B37548AB0E4A494AA2D8874089AECCE8FD0251892E4B1EAB76AB98A3C4F8F2AC8AC1E56849B5AC11';
wwv_flow_imp.g_varchar2_table(82) := 'AE32FFD8E0CAAD95F86DE1FCAB70FDA632BDC28F08B48E792004EA79C67CB82A618E58A863A78E227ED96EBB94282EDB02CFD9B6BCEF73441F356BDECCBC512B75EBD64DF316CC77A7D86B6C3A5BB868A13CCFD36CF33A6C09F049EBB1C71EEB82EB9616';
wwv_flow_imp.g_varchar2_table(83) := '7CF7EFDF5F18174174D0A62C3C4B6E6EAE3A74ECA04993276BAA1D89305E2461F3ECB8A3B9C54A59E6F122CB13222FF1490000100049444154E53DCF733F008067788F6C979A92AC1E5D5B9B87AA17591C37CFAF59D927FAD3F1E7A94BE396E2D93534FC';
wwv_flow_imp.g_varchar2_table(84) := '72BA724F5C92EC822EED56F5541D03CAB2E1C2FD8D3993BE1545A7F49454F7777DA24BC34F6BD66ED0868D89E39F6020A0FA75B295920C9FE17EE5E53CCF73714ABD06F545DCE3799E323332DDCEF1D83163DD1ED1B061C3DC27ABA79F7EBAFBE270ECD8';
wwv_flow_imp.g_varchar2_table(85) := 'B1AA5BA7AEF2EBE63BD478A6010306B8230E76A9F979CF7FFFFB5FB15BBD60C102F7531F0C75CEEC396E37BB59D366AEADEB5C72595DB05AEBD6AF134B7ECFF34A4A2BBEC12B3C070361F1D2AB45E3BAEA6906542BFA1355AAE242301010DF5E5D7B647F';
wwv_flow_imp.g_varchar2_table(86) := 'B5CE6F68DB28460374A0AB700F5C5956F8B16AB9680AABD6B796356770BB594A3254469FE5A2524A30C9E6E15425FAB7CE8C67D396A244D50A060362BE0F060C7FC256B115016BDFC196D6780B6A536CCADA7FFFFDD5A47163D97CA9E1B6CF3374E850F7';
wwv_flow_imp.g_varchar2_table(87) := 'D90601F121871CE23C531B5BDE13AB305561209F7DF699887788AD66CF9A6DF40445A0CE12BE69D3A63AF0C00345F98A952B346EDC58ADB71D6AC603F05618DF964AFE24883E403050C27330CC338B912EED9BAA5BC7E634A934A42425E9D4AEBD74F9A1';
wwv_flow_imp.g_varchar2_table(88) := 'C7ABA1EDC7794C61E82A8C8141D2C38F55CBD1B96A3DC2AD532DEB9B0C5773E9F13C50B295A71A13D6366EDABC99CF46136F2006EC8DC9AC95AA408041E2A2885BC8AE31A7EC4D2D1E0A35C0300E3EF8609D74E249367D1D6876B45D5F7EF9A55B8D9D78';
wwv_flow_imp.g_varchar2_table(89) := 'C209CE836CB6E3090C232F2FCF6D24B2ECE61B21E226A6BE1C5BDE37B0D517C6D5AC4953D766C6CC190E17D3D54A5BA585A6313C5A4A52B226DBF45615238257C7B3F11EA2BD4E6E860E39A08DF2F3B2434595BEE7D5CAD225BD8E717F2230C70E5EED2D';
wwv_flow_imp.g_varchar2_table(90) := '90C2E224872E55A57F258DAB6340781F06375476B3649998C43E5030907898ADDB8A5D0C12D3B1A4C0F33C252727C9F3120C50D22EF2C69BCF94B479E32611C744D6799E8F87009955D7430F3DA4175E78418B972C51E72E5D54CB02EDA0193D81334644';
wwv_flow_imp.g_varchar2_table(91) := '504C3CC46A8C653F013487AFCD6D3312BC04DF01E38F78AAA12DEFE7CE9B2B566CD4E1F59A5BFCB370C142376D828BF28AC0F33C37657B9E4FABE7796AD6A8AEFBF02C50C5172934567DF33E371D7DA6CEE9DE47E9A92956ECE32EC924D97D875260877A';
wwv_flow_imp.g_varchar2_table(92) := 'EDC19D581D711451C0B2DD025F8CA12CB9289C732F8E168E3AE2488B8F32F4DA6BAFB95886698E230C94CFD4C64A0EC517DB2A8E3C0601CE8C5A195A65310EAB34621C3C121FE74F993A35EA837BA6BEC68D1A69A21DADB0C22B4B4B659ED3D392C5F4D5';
wwv_flow_imp.g_varchar2_table(93) := 'BA59BDCA34776D8A6DF1B07ECB262D2B2CD0B805B3F5DF0923F5C1D8EFC5A7AF52A9F1A8BAFFAA6340CC3BDB7D02EC66C9CF475F8B4DF009BFD5B5A6C16040C1406232980EB61415B929C29A979BB66DDBA6497632BE68E14211D4E22DE27540D97D0E3F';
wwv_flow_imp.g_varchar2_table(94) := '5C975E7A894E3BED349D7CD2C9AA6F87A72FBDF492888B3018FA618C18D201071CE08E485AD87104C725ACBE56AE5EE57EB98AD7A11D5E87653ED326C71EF40F819BF6EAD7D70FC3BE57658CC8E7796B29CFB573327568B7B64A67AB2484B482FBAAF56B';
wwv_flow_imp.g_varchar2_table(95) := 'F5F4D041BAE2954775D59B4FEA8FEFFDD3FD82E39D9FBFD1263B10B640308461BB65126FC259657929B1E6CAEBE5D7B17462709F16539E71ECD7445C8BAC7CB3EDF046144565D352936D8A0A4695453E14F3266DD8621B7EFE509175917994CEB4C5D21D';
wwv_flow_imp.g_varchar2_table(96) := 'E3A955AB566475543E60065BCF0CE6A0EE078976E48F39FA187184F1D1471F898354621670021840D0A635A630CA0994D927C26009BAD71414383C781B0C0403C2082207E500161851899F4917176F773BF3F01E0C04D4B269BE3AB669642BBACD9A3177';
wwv_flow_imp.g_varchar2_table(97) := 'A9868F9921BEDE9C5FCEA7BFAB6CF5F7F9E451FAD83C0F3F879EB4789E16AF59A90D9B3769BBE9C4F64955F20FC1A2CB92C7AADDAA63401B6C28BC90DD2C6D2DF60DC9B2910997B9A928317D99E9A9B607991CD9252ABFCD62A402DB682CCF8BA12CA6AD';
wwv_flow_imp.g_varchar2_table(98) := '993366BA98870DC32824711E3CCFB3C0DC671F8322583EF69863D5F7A8BEC273611C9483DBF33CB75ADB64C7169C696128C5C5C5EAD5AB97DB6B62CA639F89E98CF88BBE2AF3CFF33CB17ACBCECAD6E8D1A345905FA649E923BC3A9E8D77661B7EDEFCC6';
wwv_flow_imp.g_varchar2_table(99) := 'A01F74C763EFEA8F0FBEA9DFDFFF86FEFEEC204D98B6A0B44FD9CC069BBE98C230C2A83ACC055D850B4D714A7C10196E1737E74B306E55858585D682C1ED6689A5B8790BCB45A58DB6AA59B739317D39D9B554CB8C28AA53C403C25CBA72ADB614C5F7B2';
wwv_flow_imp.g_varchar2_table(100) := '2818A5CE9C31C37990B4CA7C9917813F94F53CCF7991830F3A480775EFEE76ADF13AD47B9E2796D19CBC4F9A3849DC898538FEE057AC2D5BB6723BDFEC44E38503C1A03C2F36CEF03CDF888AED001983C79B81BF2CC02B3CC33B2F101FDB3DF7D6103DFF';
wwv_flow_imp.g_varchar2_table(101) := 'F650F7BF68183176A6D8804D35EF5DB66FE8199923FBD073E91D1DA1ABD202E1040AC38F55CB55C78056DB50BE56B1EACD9685382B8C4CEBCD6586FE2C496479285F372F53591969A1C7987BB1B9F395AB0BB56ACD7AD30D03453761538F8FC31A366828';
wwv_flow_imp.g_varchar2_table(102) := '96E9D1B5557FC2688891F03E0018F0288160506BEDE49D937CCFF384F2478E1821E223BC4FB22DD759D565D886257113FDE201DEAD51E3465ABE6CB930C662F36491ED7821561BAFF05C6CBC5357642F0F5F2D900F01324376A1E7B277648EECCB969B10';
wwv_flow_imp.g_varchar2_table(103) := '25A7ABD21A539CD065694155325537A030F615966570BB9962376D914A18B682D25468DE67E586B5A5CF6533756D5F232F3B23EE1B1B6A8BF12C5ABA5A218186CA175AB0CC7490979BAB5C03CF8B7DEB436D23EF04BD9C90B341C86AACB84489EB37AC17';
wwv_flow_imp.g_varchar2_table(104) := '9F7B6CD8B0516C14124F1130730FC5363CAF58BE5C40CF9E3DC52F3898B68A6DB13067CE1CB973383BF18F1C0FA3004265EC293569D258784E0E7643E5DC8B4D860B8D5778E6391E789E276486ECE2D55386CC913DF92830FC4257329DF915E8105DFA4F';
wwv_flow_imp.g_varchar2_table(105) := '55BC56C780F880D9DF428696F516E7C4F5401BB5BCB0C0F67AF094B1D465D54A55C3FC5CA5A624C5569694AC300F347BC172C3119E310964F9E06BEE9CB99A3B77AE3B651F356A94387218F4E120BDF5F65BFACF7BEFE9DD77DF157F34E1F5375ED75BEF';
wwv_flow_imp.g_varchar2_table(106) := 'BCADB78177DFD187D6E6934F3FD5C0F707EAF537DFD04BB6027BFBEDB7C5A661D1D622374D6DB0C356565E18270170A74E9D1C456E7FC878657FE8ABAFBF726DA181A98DD5D8471F7FACF73FF840833EFCD0EEEFEB55DB2278F4B147F5D1C71F091A01C6';
wwv_flow_imp.g_varchar2_table(107) := '59B56AA5F8209F17C121B60BD316BCC2B33DC64DC80A9921BB780DB6156F73325F6F2F6F4CBDD12DA7ABD21A74882E4B0BAA92A98E012DB481CCEDD8156BE64094A08FC7086015B664CD6AADDBB429A2349C4D4A0AAA4593BACA34430A9746E770E9D366';
wwv_flow_imp.g_varchar2_table(108) := '2FD1C64DF0EAD731CD70D0D9BFFFA9EA7D786F1D7AD8A13EF43E4C2D5BB572D30D1E25C9CE7D9AB5686E6D0E57BF7EFDD4FFB4D374D65967E9EC73CED159679FA5332DDFDF0E497B1ED20B2E9CD29F7EFA696150181FE75FDC5F7DF555B1423BC862A4EB';
wwv_flow_imp.g_varchar2_table(109) := 'AEBF5E279E78A2F26D2587C2DB7768EFF690C07BC79FEFD019679EA1934E3E49C79F70BC7AD9110987B4185553DB7C0CD179D86187E9D8E38E139FCC62903E57723CC22B3C87CACADE336BA5399921BBB2753CAFB3B00199237B9EA3001DA12BC7ADAB41';
wwv_flow_imp.g_varchar2_table(110) := '87E8D23D54F5521D035A6683AD3190A365A3293742C1AEDC2EB8F605AB5768F5C675F6149B92CD80DAB4A8AFECCCF4D8CA9292ADC6F4B8A9F3B470E9AA9212B99512DEA199EDF4A2981010DCF2FB76621362188E2ED8BB61BF26C37699313CA613BC0B1E';
wwv_flow_imp.g_varchar2_table(111) := '8325B7E779A29E3FAE70E38D370A43B8E4924B84927BF4E8E1BE526C6546499B3163C6688E4D55871E7AA8BAD8CE35774EDAE7DBA93BF75AB67DC018C9368D1127F17787468E1CA92BAEB842C71C738C4274726F660605BDF40931068FF00ACFA1B2B277';
wwv_flow_imp.g_varchar2_table(112) := '64D5B6450321BBB2753CAFDEB04E0B0A5608D9F31C05E8085D6D2F2D4587E8B2B4A02A9940551A9769BBD99EA718F8C994ACD5EBFD7CC4759BCDB973572DD5CA75F1E3A06030A0968DF3D5C0A6B1802932A26B5476DCD405E2CDDC5612AF44559679C050';
wwv_flow_imp.g_varchar2_table(113) := 'BA76EDEA8E14F8883D642CAC9A38AB620F876F79B853462CC41E0F06457C441CC3C7647CC2C1B918D35723DB4DC653F5EDDB577825FE140CC7242CE5994E191363600A232662CCD9B3676B8405DA181E9E8660BB0CA9518FF0068FF01A5511F1808C1AE4';
wwv_flow_imp.g_varchar2_table(114) := 'E7889379641751559A45D673572EB5293F6C25A595E8085D9516081DA2CB70491572D53120A8FBB1742C14BB1C632E2D7119DE82456B566961C1CAB86F84E779AA57275B1D5A3532AF12747DE25D5616AC137F7861CDDA0DF1AAA3CA3CCF1327F1575D75';
wwv_flow_imp.g_varchar2_table(115) := '95F01CC44AC5461F9F9472660570648107E0EDC753046D9585C1D086C35294CD7919AB3C0C048F82B15C7AE9A5C2BBE189E887B7C1E8008C11C3C448D9D17EE289279CB7C2ABF181BDE7795174967D80377884D7B275A167A62D6485CC3C2F161FF246D6';
wwv_flow_imp.g_varchar2_table(116) := '8B4CE6E443FD4AEFE8C86451FA2CA14374195154F96C750C8851BEB78B3FB8791A411C419A1546A6C24D1B3571F15C5B3D12F047D6F8F93AB999EE3385F4D4C41B8A4C3B033EFF5933E72F533163F95D135E3108BC074A273F78F060BDF8E28BE2EFFB00';
wwv_flow_imp.g_varchar2_table(117) := '04CCDF7CF38D0BC0311002590CED430B7C598EF3BCCD766C399E2046494A4AD2175F7CA137DF7CD319C591471E295670CF3FFFBCDE79E71DF7A119C6C8581C67BC67013C464A2CC5948AA12524D62AE009DEE0115EAD286E42467CD281CCE23560D71F59';
wwv_flow_imp.g_varchar2_table(118) := '23F3987A74838EC2F24377E830A669650BAA63400C3ECE065A6D6071903DAE31EF50181B2CB32B3A7AFE0CC5DDD8B2CE69763ABCFF7E4DD4AA597D7B4A9C961AF36F7F345C0585364EE26651357813E20FBC06530E714BEFDEBD75C4114788F885A0188F';
wwv_flow_imp.g_varchar2_table(119) := '44AC438C72CA29A7881D63BC0B471C7821A6B7D03365279C708230887BEEB9C7FDB4198573A48101B141C887688C8B07C4F3245B3C1445549C07788237788C535D5A848C3A9BACD24C66A5851119643C7AFE0C21F388623F8B6ED01186E497A03B7468CA';
wwv_flow_imp.g_varchar2_table(120) := 'F30BAA7AAD8E0131169171D8828BB6498BA189AA306CB1B3B0A94B16688ECDCBE1D2700E4FDCDEA6B05E5D5BDBF142AC5B0EB52C36C6DFFF6294C64E9E6BF18D8D15AA28E71EB0B324A62A564D04DD04BB83060D723FFDE13881E986E9889FEE00C44C18';
wwv_flow_imp.g_varchar2_table(121) := '0D5352C813610CC436050505E2330F0C8AE537CBFADFFEF6B73AFAE8A3DD9FC47BECB1C704EEE38F3F5E1817D328E397439EABDA6A3BD3F0046FF0E80AE35C02014FC8A89DC90A99C569E2648CAC91794C3DBA4147E10A74870EC32555CC55D780D0E227';
wwv_flow_imp.g_varchar2_table(122) := 'A56342DCC295BE372A2DB4475BA62D59BB52DF4CC7D8232A22B2B8E4237AB4579306B5234A63B30B96ACD2EB1FFEA0D595888542BD51626666A6F8EC020FC3F4F3DD77DF893FA889F7A01D9F62B05AE393553C09D31A8644D09C9292E2362AC1C3B7434C';
wwv_flow_imp.g_varchar2_table(123) := '7394E3D9089CF9BB8ACF3CF38C9BD2309C2BAFBC52C4524C7BE0AE08E0059EE0ADBCB68D4D367D7AB413B24AD40E1923EBED26F3A836F6F209DDA0A37005BA4387E1922AE6AA6B40C536DE37067EF40C9105B6125B1B7BF6B5727DA1864E1BA7C24DF1A7';
wwv_flow_imp.g_varchar2_table(124) := '1FDEAE237B76508F2EE57B21B6F43F1F36415F7C3F5145D1C23032CA4F180027EB4C55B7DE7AAB3B2025C0BDF7DE7BC53E0F311071597C33F700001000494441540F86431C8371145BC0C9B48567BAFDF6DBF5F2CB2FBB4F329E7CF249B10F75FEF9E78B';
wwv_flow_imp.g_varchar2_table(125) := '65FAD5575FEDE22376A73140CF4BEC4923A98407788127788BAC8BCC239F1E9D5B0A19918FAC0BE5912D3246D6A1B2D23B3A4137E8C82F4467E80E1DFA253B70ADAE0131E472BB8C34F013BB9CCBA0CD7F0C5D59A24E5A34575F4F1F1F2A8AB973B6734A';
wwv_flow_imp.g_varchar2_table(126) := 'DF03D4B4619D98BAC802F64A5EF8CFD79A316FA91DED547DFAC6331060633C04D3D75D779DFB8B1C2FBDF4923022FE640BC13006C71106D31E714C566696424645608DF11090B3D1C854C6529F3E91B49697C7FBC103BCC053796D91C9A9471FA8FCBCAC';
wwv_flow_imp.g_varchar2_table(127) := '84CD90ED449331B28E69844ED04DB8029DA1BB70C90EE4023BD0A76C97022BF8CEC077859B8B24888DF343C179AB97896F54D626F0429EE7B93FA0C03C9F965ADE8A4CFAF6A7A9FADF17FEABB5EB628376A3A5C2E4799E3B41272EBAE8A28B74FFFDF7EB';
wwv_flow_imp.g_varchar2_table(128) := '9A6BAE11FB3F4C652CFF3112026A5662B9B9B9626F096FC5CAEBF1C71FD74D37DDE482713EE7C0282B1CB44C0368870778093B86328DEC11592013FEF082E77956129B9029B29D6F328EA94517E804DDF895E80A9DA13BBF6407AF811DEC17D98DADF051';
wwv_flow_imp.g_varchar2_table(129) := '56B0C8406289B8DC360D7199AE207C21B01B3663A2C62E98152E2C93AB677B42679DD8430DEBE596A9897EC4DDBF3EE87B3DF1F2A7DA14164C74A34A3E11E3B05ABAE0820BC4CF7CDAB46AADBCDC3C07B9D939AA93575B5D3A77114714EC4EE7E7E7BB55';
wwv_flow_imp.g_varchar2_table(130) := '18DEC6F3E22BB4A2A1A1F989573E153CC04B79ED910532413689DA2153648B8C63DAA00B74826EFC4A7485CED09D5FB283D79A3020E610E6A5494683C56EF6C85CBBC28C284CB055F969F29279FADAC542B171122D9282015B69B4D1F1BD3B977CFC2D8A';
wwv_flow_imp.g_varchar2_table(131) := 'E302DFCD3CF6E227A68461DAE04E98E336AB742147112CC7394BEBD4B1A3BADA51055E87FD9C8E1D3BA87BF7EE2E98AE34C2040DA1F5F541C3F4D80B9F081E123473C5E9B65C4716BDBAB611B27185652E85B6CF864C916D992AFF854617E8C47773A620';
wwv_flow_imp.g_varchar2_table(132) := 'A12B74463EA64B550A6ACA8016DBA0DF1AF8F3892D4B356FB94C3A56149D36DB4937AE76F292B909E39786B6557FEE493DD5A96DE3723FF300F3DAF51BF5C0F38335E0D31F6BC48898C2524D69AB0B0A1C7DC42904D5C9C929C2B818B33A80F10CF8EC47';
wwv_flow_imp.g_varchar2_table(133) := '4733B49787CBF33C270364814CE2B5853E64894C916D4C1B3E1E4317E8C4AF4447E80A9DED110604596C317F6C996506B243180997B9347E30CD4EE9A7137FB6CDAEF847309EE7B9D5D86FCE38DC7DEAE170967399357FB9EE797AA0DEFCF0FB6A4F67A9';
wwv_flow_imp.g_varchar2_table(134) := 'A9A9E28076DDBA425BE51539585BB8D60E419B56FB8335A62D68BCE7A98182E6725872557CB2810C58997A5EFCA972C396CD4296C83461F08C2EC2E75FF666EB631B60AB41B5534D782088602938DD321066374B1B6D7A9D6A536D98702BF4D32A5BD20F';
wwv_flow_imp.g_varchar2_table(135) := '1E3F421316CEF10BE25CD32C88BEE4B4DE3AEDD8EEE57EB118EA8A426E7EE02D3DF4CF8FB4A670A3F31EA1BAAADC038180FB0546A6ADB8386C5D5DB05AE976C24E304D5D557085DAE225A009DAA0115A437589EE7C71D8DF784706C822513B64882C9169';
wwv_flow_imp.g_varchar2_table(136) := '4C1B643FC574802EC295E8085DA1B370E90EE66ACA80189E0D9E172CE37F7301F1CB0AE4A6322B8C4C0874BC19CF2B23BE109F5E46D645E6336AA58ABFE4CEDE479A1954645DBC3C53C2FDFFF7A16E7EF00D4D99B5D8BC078B8D782DCB2FCBB44DC7C64D';
wwv_flow_imp.g_varchar2_table(137) := '1A6BD9F265EE7FFBC4929FC3D5F27BC5AF254086163E868736688CDF325C0AAFF07CF3E5270A19846BA273051BD70B19224B641A5D6B4F4C5DE8005DD8A32574F36FBBA32BBB553FD5A40161D1538DA4370C7CCD61F9D36DAA751F30596944DA58B4591F';
wwv_flow_imp.g_varchar2_table(138) := '9917E2C76E1B8BCC5B45D445669BDAEEEB0D971CE7A6B4E4E4C4A7F5A13E04A5AFBE3F4CD7FFF555FDC7E2A2E5AB0A2B7DEC11C2C19D3D9D7AF5EBAB6EBD7CF7AD106555018E2718FB3DA3E1FABFBDAA573EF8CE42C28A670D7864CA8267784F342632FB';
wwv_flow_imp.g_varchar2_table(139) := '60CCF74E86C832A61D3247F6E8C0AF44276F5A161DA12BCB563FD5A40141CD7ABBBC6D30C3C05F01B0FF306F851F17B9C2F065DEEAE57A65F8E71A3B7FA6854DF1790A06033AA45B5B5D77F1B1E2EFE204031593CC5B3F74C424DDF6C8DBFAD3FFBEA36F';
wwv_flow_imp.g_varchar2_table(140) := '6CCF886F8C8BE3AC0AC3D444E7888538686567B92A1FEB330663312663DFFAF0DB1A3A7C52A5BC613010703CC22B3CC37B3455FE13B10E324376C8D02F8DB8E2719039B20FF38C4EDEB256E8C86E35932AD646D5C6C10A26589741067E84CC1B306799C4';
wwv_flow_imp.g_varchar2_table(141) := '29B0154626DCEE88D953F5E68F5F69D19A95654F6F4A9BE2D2FB1D7580F8FF82B56D59BFDC5FB2863AB162E56CE9B50F86E9FFFDF905DDF78F0FF4F384D95A55B02EA1B186FA86EE7C2406849ECBBBA354703306633126634303B494D797BA6020207883';
wwv_flow_imp.g_varchar2_table(142) := '47788567CACB02CB266485CC901D322CDBC6C91A99237BBF125DA01374838EFCD21AB8D6B40141D25ABB0C369868B0DD6D2CB21A83A1386757FCF86DE09861CE15C7FD08DC909052929374F6093D74E7D5A76BFF764D945C89E98C7E78233E527FF295CF';
wwv_flow_imp.g_varchar2_table(143) := '74DA354FE8AE2707E8C32F476BD2CC852ED866CAE3B7577115018238405BFAD097E0185C1F0E19ED70330663312663C7E91E53042FF0046FF09862BCC6342A2940464CFDC80CD99514876FC818592373DFFB6073E8029DA09B70DB1AC8ED0C03C2C2C719';
wwv_flow_imp.g_varchar2_table(144) := '6DEF1BF89F0AB0953E6BA9B4A440B63CB2E2E8C41BF5C2B04FF5D5D471DA62FB44D1B5E127CFF374BAAD4CEEB8B2BF0E39A0AD12BDA5E11EE11C9F49F0A7849F7D7388AEBCEB45DDF0B7D774AF2DFD5F7CEF1B7DF9C3444D9AB1508B96ADD6728B99F8A0';
wwv_flow_imp.g_varchar2_table(145) := '7D4DE1063B26D9E8803C65D4D186B6F4A12F38C075E59D2F0ADC8CC158E191CBCFC103BCDC71E5A98E37CF8BBF5C070BB24146C80A99511605B83A648CAC91B95F890ED0053A41377E690D5D778601411A963EC032C30DB60BC6D8099DBC40625BDD0A23';
wwv_flow_imp.g_varchar2_table(146) := '13EE7FECC2597A72E8FB1A3967AA8AB6250E3653529274F2915D75E735FDC5FFE186E56E24AE8AF2780F0C61C80F93F4F46B9F3BAFF1FBFBDFD05577BDAC6BEE79457F7EEC5D3DF8CFC17AEAD5CFF59C191B409E32EA68435BFAE0CDC0012E7082BBA2F1';
wwv_flow_imp.g_varchar2_table(147) := '23EBA11D1EFE62BC9C7CE401763697F8A74DC804D920236485CC2271B93CB245C6C81A99DBEB6AE5E8005DA0137BACD9B4B30C084B9F61A43E6DB0C4C00FA2F91E65CA42F93F6C73A5A5972D5BB76AE8B4B17AEC8B011ABF70B6B6166F2BAD2B9BE1ADED';
wwv_flow_imp.g_varchar2_table(148) := '73707B3D7EC745BAD8F68A1AD5CBAB70C7BA2C0E9EB75AB089E227CF5CA461A3A669F0D0D17A79E077CE781EB4DDEDBF59DC0490C788A8A30D6DE9435F7080AB2AE0799EA019DAE1E108E3059E12E14016C804D920236415D396A31C648B8C8DAF927A64';
wwv_flow_imp.g_varchar2_table(149) := '8F0ED0053A2929AEB9DBCE3220282470E37B937FD9836FFDB8D559C6D3DCE5323763C5D169EBB66DFA68C2483DF3D5879AB2787EB9C12E2B147E99F0C01FCED1ED579EA2833AB5A8F0EC2C7AB4D8275650C42DEC1873E4B07EE36601E429A38E36B13D2B';
wwv_flow_imp.g_varchar2_table(150) := '5F926EC724DD8D566886767880974418B615173B59201364838C62DA12F72053648B8CFD06C81CD9A30374E197D6F075671A10A47296F1A6653E37F099E0BB5C76A897AE964C38561E95365B0C4480F8CCD71F6AF2E279E57A223AB2D176D9997DF4D0AD';
wwv_flow_imp.g_varchar2_table(151) := 'E7E937671EAE564DF3AB141B816357409A6D84F2675A7E73666F47EB654633B49737F656F3C21C90220B64826C62DA234364894C91ADDF00592373648F0EFCD29D70DDD906C40A60A6D1FD92811FC43137733633D9A6B255B625C1B35546267E18F7F64F';
wwv_flow_imp.g_varchar2_table(152) := '5FE9B12F0768DC8259E6AC12C744F44339871FD44E775820FAD02DE7A9FFD107AA79E3BAE57E5F4DBF845083158180E76881A6878DB63B6C01D0C76885E6F28621E619B760B698B690053289698FEC9021B244A63C4B4C55C81A99237B7410D3B5A60A76';
wwv_flow_imp.g_varchar2_table(153) := 'B6014127DBCC9CFEBE6C0FB614B32B27C3F36D7371C23CC9CEADAC242621B0D7470ED17D1FBFA511B3A794BB3AA3B3E779EE1BA253FA1EA8476EBB40F7DE70865BD5346D5467B7181286C3D8AC1AA1059AA08D6F7B3C2FF14A0B5E586DC1F37D1FBF2964';
wwv_flow_imp.g_varchar2_table(154) := '802C288F0164870C912532F51B2063648DCC91BD5FBA93AEBBC280201D37FA9E655E35606EF66320969BE3CC88F8403ECE7B82CB1E34FE07DDFBD1EBFA6CD228F1376FE2343394E194643BD78DEAE5EAC2530ED5D3775DAA87FE78AEFEDFB97DD5CDE28E';
wwv_flow_imp.g_varchar2_table(155) := '9CAC74F7C72B031528308CADF23970B27FC3188CC5988C0D0DD0024DD0561E46788347788567784706317D6888CC901D322406F21B15DA0D19236B646E8F3B37ED2A03820BDB8ED63F2DC35187CF5CD15689C06F12CBFB0D8AB7154DD0F8F5F4716644AF';
wwv_flow_imp.g_varchar2_table(156) := 'E9B5115F6A811D7F6C63DE3744E525CFF354AF76B6CE3ABE87EEBEEE743D7EFB05FAFBEFCFD1C5FD0F53AF6E6D5CACC437D84C259E57BE4788378EE7792ED60207711738C1CD188CC5988C0D0D9E57317E78823778BCF7A3D704CFF01E3376C8789019B2';
wwv_flow_imp.g_varchar2_table(157) := '43867E2364FA96659131B2B6ECCE4FBBD280989B671B4BFF30186CC00697C476FB0C5B99B17F619B77561E93B6D8127FD4FC19FAFB7FDFD2239FFD473FDA5E118789310DE3143095E4D7CED261DDDB896F6BEEBCF6343D61CBFF07CC33FDFEB21375896D';
wwv_flow_imp.g_varchar2_table(158) := '03F43BAA9B7A77DF4F5DDB3753DBE6F5D5B4616D35A89B23FA01E429A38E36B4ED77E401BAA47F6F81035CE00437633016FD183B0E493145F0024FF0068FF00ACF310D294046C80A99213BCA2464894C912D3246D67ECD4EBEEE4A0382153677265A0646';
wwv_flow_imp.g_varchar2_table(159) := 'BFB47B9181C4C9F1B445122E19D7EC0783AE2A74E10D9D6FDEE7DFC33ED11D1FBCA8777EFA5A7CCE10AAAFE88E0FC0DBF0BBB36E1D9BABBFC54AD7DB29FF43B79CAB67EFBE544FFDE5628B9DCED7FDB62DF0D71BCFD2DDD79F619EAB042C4F19758FDC76';
wwv_flow_imp.g_varchar2_table(160) := 'BE6BFB8F7B7E23FA82035CE0043763305645F484EAE1015EE009DEE0115E43F5A57764826C9011B242667E25324496C814D92263BF66175C77B501C1120CFF6C99C70D8618F02CE78910CC287B8156DA0B95609AE2FC87DF3EDDF5E12BBAE3FD173562D6';
wwv_flow_imp.g_varchar2_table(161) := '14F1A7DCB62360435699E4799EFB430EE96929CACA4817816D17F33E7D7B75D4E9C71DE4A6B9DF9D73A4AE3CBFAF03F217DBD4471D6D684B4C9395992E70242505ABB49109ADD00CEDF0002FF0046F8AF70F59201364838CC29EA7C89A234364894C79B6';
wwv_flow_imp.g_varchar2_table(162) := 'A25D9702BB6EA8A891D8A7608BFD012BE50B39B318CB319FCFB2E96CF42C69D12A3FD0B6E2B20905CC5DB54C2F7EFF99AE7FE71F7AF48BF7F4E3DCA92ADCB4B16CD35DFC5CF170D008ADD00CEDF0002FF014B7370132B24026C80619F90D9119B24386C3';
wwv_flow_imp.g_varchar2_table(163) := 'AD0899DA6DD7A6DD654070B9C92E3F183C64F0810141A06F347CCBC2DB86C0D8A2B7CA78890FA97E9C3B4D4FD819DA1FDFFB979E183250DFCE98207E2315AFFDEE2C832668834647ABD10CEDF090902E784706C80299604C7E6364C5E719C80E19224BBF';
wwv_flow_imp.g_varchar2_table(164) := '66175F77A701C12A6FCD8F9679C4E01D037F89CF9EC6123BB91F659E68EC5CB9EF5B124C51BCB9FC41A5613327EAFE4FDED24DEF3CA7BF0C7A597C278CD20CE76E4DD0002DD0046DD008ADD00CED71898357BE9F827764802C9089DF181921AB87ED11D9';
wwv_flow_imp.g_varchar2_table(165) := '2143CBEE9EB4BB0D08AE8BEC32DE80B7E939BB2F36281642E47479D27C69C4746961E229CDDABB73337EA1F0F3BCE97AEE9BC1BAD10CE9E2171F14BBD96AF6EBB00000065149444154A3E6CD101F9D6F2ADAA2E2ED3B6F81026EC6602CC67CDC76D2A101';
wwv_flow_imp.g_varchar2_table(166) := 'C381A69F8D36688C1B24C3048097815778867764802CE47698910D324256C80CD9D16BB7C19E604030CFCAC1DC8D1EB387FB0C0808FD378BC3C17976F83A7C9A34DEBCD12A9BFAC3A7CDD63436B1049EB97C913E1A3F520F9857BAECE5FFD5956F3CA9C7';
wwv_flow_imp.g_varchar2_table(167) := 'BF1CA8C1E346EAE7B9D3C59F9A59B371BD33BC580C952BC110C0012E70829B31188B31F136D030C36881A672B1C213BCC123BCC233BCFB9D9005324136C808592133BF76375EF714034204B886259679CDE05E03F63570D7FEA72008779C19D08869122B';
wwv_flow_imp.g_varchar2_table(168) := '117E13CFA69A354C9450F0B2C235EEF39041637FD0C39FBDABEBDE7E46D7BEF58C6E1BF86FFDD576B8F1502F0FFFDC0C6B84BEB3F869CCFC999AB264BE66AF58A27916A803E429A38E3683C78DD0CBC3BF70DE0D1CE00227B81983B1F8FC82B1A121117D';
wwv_flow_imp.g_varchar2_table(169) := 'AE1C1EE0059EE00D1EE11583720D840C90C5BDF6886C9011B2B2C7DD9FF624030A498300F1337BF88BC11306B8EDED6E4AE337F00B564A3FDB19E1F753A43976EC1316B4358D9FACB336DB29FFAA0D85CE2846CE99AA01A3BFD3D35F0DD23D835FD5AD03';
wwv_flow_imp.g_varchar2_table(170) := 'FEAD9BDE7DCE19D6556F3EA5FF79FD09FDEEB5C7F4DB12204F1975180A6D6F1DF02FD7171CE00227C6C6188CC598F1A9892885F639C603BCC013BCC1A33F65615AF08E0C90053241361108767F764F3420A4C221A059881EB5872B0DBE30E09C67BB0531';
wwv_flow_imp.g_varchar2_table(171) := 'B6F1681E7DAE4D6BC3ACC997160AE0EE59B1F8DF005BD3F213B14AD1B66DCEA8F89BCA4BD7AE16D30C7FA060F8ACC9FA66FA787D39658C3EB7F337803C65D4D186B6F4A12FC6022E70963F6A492D34422B34433B3CCC5DEEF3449D84E1C02B3CC33B3298';
wwv_flow_imp.g_varchar2_table(172) := '62BD9189DDF6ACB4A71A10524290B614D3A7F670A3C1C306A30DCC7AEC8AB0F97B3728E2DBC9D23793FCA96D85C93E1C3B58C33D244113B43155412B34433B3CC08B4F26BCC123BCC233BC230364E1B7D8C3AE7BB2018544855079039FB4829B0CB84FB5';
wwv_flow_imp.g_varchar2_table(173) := 'BB1F44320D1043CC5B21117C7E67C6F4E30C891FD5B114F6A7036BBE1B12634303B44013B44123B44233B4FB64C10B3CC11B3C3E65C5F00CEF96DD73D32FC180901E4123F3FF77F6F07783DF1A3C67606B7BBB925006F1033FA6E3B011457D394E1A3A41';
wwv_flow_imp.g_varchar2_table(174) := 'E26BBDF07298D63B0F301AC6624CC68606688126688346680D53000FF0024FF0068F781D780EB7DA4373BF14030A890FA1225CFEBAE89FACF07883670DE619708EB1DD05DB286883BDBC7CA537C3162D04A983464A1FFE24E7A5665AE0CA4A87362894E9';
wwv_flow_imp.g_varchar2_table(175) := '858D3AFA319D600486302A51461D6D684B1FFA82035CE0C4501883B11893B1A18136F403871FE3402B34433B3CC00B3CC11B3C460DBD273FFCD20C28244B846CC18E4659C12D06A719B047C24AC5761EDDFF44CD8A2CA134944DACB1C4F4C3177C5FDBA1';
wwv_flow_imp.g_varchar2_table(176) := '358A1E6C06F585792994FD93ADECC6CD91F014C429336C013473890490A78C3ADAD0963EF40507B8C009EE253606633126631B092589690ADAA0115AA119DAE1015EE0A9A4E92FE7F64B35A0908411BAED2C6AAC151078FE8FDDAF36B8D78055CC5ABB87';
wwv_flow_imp.g_varchar2_table(177) := '130AC5137020C94A88DF4FB1EB4B8C32DE1CC2CFB63FF783852204B818C45766680079CAA8A30D6DE9435F70800B9CE0668CF088E4A0015AA009DAA0115AA119DAE18176BF48F8A51B5048E8288165AE5981FBE3496CF55F6C95BD0DAE3560238E58237A';
wwv_flow_imp.g_varchar2_table(178) := '35C3130A676AE293090C2004FC7F4599AA1C18FA503977DAD287BEE0B0012212258CC5988C0D0DD082D17C6CEDA0115A0DA93D5533EDEEEE7B8B0185E488F2500CA7D34BACD03689449C7186E5DB181C6570BBC100035BF76B91DD6DF92602F4F596B7C0';
wwv_flow_imp.g_varchar2_table(179) := '495BED0E0E7059D625F29451471BDAD287BEE0B0A59F065A4B703306633126634303B410F780035CD674EF487B9B01C5D30A4A2BB28AD5065F1BF0FDCCD9763FD0E06083E30CCE32B8CCE01A833F1810D4DE69F7BB4B803C65D4D186B6F4A12F38BA593B';
wwv_flow_imp.g_varchar2_table(180) := '9EC1CD188CC5988C6D557B6FFA35185059EDE101502C9E04EFC1C61D31CABBD6F0DF06ECC53005FECDF2F7940079CAA8A30D6DE9435F70800B9CE0B62EBF9EF46B34A05F8F767701A7FB0C681708796F1E629F01EDCDDADD05BCED33A05D20E43D72881A';
wwv_flow_imp.g_varchar2_table(181) := '226A9F01D590207FAD68F619D0AF55F335C4F73E03AA2141FE5AD1EC33A05FABE66B88EF7D06544382FCB5A2D96740BF56CDD710DFFB0CA88604F9EB4113CDE93E038A96C7BEA72A4A609F01555160FB9A474BE0FF030000FFFFC58C8BDC000000064944';
wwv_flow_imp.g_varchar2_table(182) := '4154030071CD7CC59412A9410000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(13084255205783091088)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125437Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC9D058055C5F7C7BFF3DE064BA734A21894520A82058A8A8D89ADD8DD6261FE6DB1F3A7FEECC62E6C31500903031041691091EE58FEE733BB';
wwv_flow_imp.g_varchar2_table(2) := '8B2FEE7BEFBEB70BA2FEE0CEBB7367CECC9C39E73B7566EEDD88FEF7AFBC1228B40C1A9A6B65AEABB95EE6FA9ABBDCDC7DE65E32F7B1B9EFCD4D34F7BBB9C5E696992B2E75F809230E1A6849435AF220AF638D96BC2983B22893B22DF87F57AE12F85F03';
wwv_flow_imp.g_varchar2_table(3) := '082739676479E6005C4DBB6F67EE3C734F9903A81FD8FD1D73AF9B03B4F7DBBDBFB9E3CDED630EFAD6766F6AAE8EB9227305E6C817879F30E2A0819634A4250FF2A22190376550166552363CC00BF4F0068FF04ABE56C4FFAE7412F85F0308964ED482F3';
wwv_flow_imp.g_varchar2_table(4) := 'CDD535D7C9DC7EE6AE3407F8C6DAFD3D73D79B3BC45C1773F4C80017000364004D7A80485EC8190728719624F0220E072D8EB4E4415EE449DE9441599449D9F0002FF0046FF008AFF00CEFD481F4E41558E8BF391021FF9BEB5F5677400740004A150BDC';
wwv_flow_imp.g_varchar2_table(5) := 'C51CBDF867767FDBDCB3E62E3547783DBB573207EDFA203F788017788237788457788677EA405D08A76ED05257EA6CD5F8775F08EFDF2D01891E9629C791268887CDD18BBE6177E6F19BD9BDAC0735EFDFEA02E8F04E1DA80B75A26ED491BA526768FE56';
wwv_flow_imp.g_varchar2_table(6) := '95AA686623159DE1DF24BF3C49D58DD743CD0D36C75C9A3936CF2C2ECB7AC87F422F491D70D489BA5147EA4A9D3FB2BAF38C2CE808ECF1DF75FD5B1A4019006A997AF73437C0DC30738F98C3AAC2BC9A29042081D682B3B89C2589E04C9C517385D6B1D6';
wwv_flow_imp.g_varchar2_table(7) := 'A82C6D50436A525BDA68036953C35EAB26521B9BBE6FB9A1D4AEB9D47EA312879F30E2A0819634A4250FF2224FF28E58FE94459959B0584A6A4C8A3A5257EA4CDD9101B24026C8A6B6D14203AD79FFD99749F31F5D419448CF86C2FB584D3F37F7A2B933';
wwv_flow_imp.g_varchar2_table(8) := 'CC6D6E0E8B497819003A1C00048800B2C0B26F58B304D03B6F211DD44D3A6C7BE900C3D6DE5B49BD3A4A3DB794BAB795B66F256D6BAEAB15BD8DCD4CBA6C2AE1F013461C34D09286B4E4415EE449DE944183A14CCA860778812778C359C5425ED41D1918';
wwv_flow_imp.g_varchar2_table(9) := '434226C86688A54556C8CC2A27646841FFCC0B01FC336B265137439BB0887C25E949732DCDA170E2CC9BC505D836A82EB56C2C01D85EEDA5830DEC477797F6DE5AEA6C60DEB8BE446F0D6DBE75A279E692009AA64C6771001830036AD292077991277953';
wwv_flow_imp.g_varchar2_table(10) := '0665512665C303BCC013BCC123B4965596173229B434C80859213364870C89B3A87FDEF54FAC98CD3FD45C12968FE176BFD01C3D1CF0326F880B4A8057C92C8F2D0CD4BB19D80FB75E1DD06D677868DB4C6A623388EA36CD01A821B25C2B24940D0FF002';
wwv_flow_imp.g_varchar2_table(11) := '4FF0068F87EF20C133BC5307EA429DC2330135324376C810592253641B3E97BF01E53FA501A03094D3C1647EA73916B6583E0CA16218CF5C4F7A5D7ACEA675A52E9BD9D4C5404FEFBAD316D286F5A402CB9E1E193A7A699C15B45E5CF082833778A41EF0';
wwv_flow_imp.g_varchar2_table(12) := '0CEFD48111823A5137E2A0CBCC38324376C810592253648B8C4D18FF8CA91195CC2C8AF597A20CF84D8C45866B2C1B2798DF56991EF8E64D719112200008A6161D362E99BFD373B2206D6C3D7C918D00F4B2802B4536EB6D303CC33B75A02ED489BAB18E';
wwv_flow_imp.g_varchar2_table(13) := 'A0AED499BA23036491BE223404648A6C9131B246E67FFB86F0776E00A8ADBAE9ED0273EF9ABBD85C35735173E92FC051D9D6785BDAA80E28F6DF46DAAA8554D5C2E841894F9FC3DF2F963A5137EA485DA933754706C882F8CCB542B6C818592373648F0E';
wwv_flow_imp.g_varchar2_table(14) := 'D045E6D4EB21C5DFB5017024602793E727E6AE32C77C35B312584CD6357D6169E9B3ADB4F5265243B38CD2135A26FFAA8B3A537764802C9009B24146990581AC9139B24707E8029D644EB99E51FCDD1A003D90AD4285ED7AA0C9D26C8B7EAA8342EC31E0';
wwv_flow_imp.g_varchar2_table(15) := 'A267CBB7111CDBFAAE36AFDFB393B479630945FBE13F75D280DCFE5941C80619200B64826C9011B24266C4A7AE318233C10A1DA00B74826ED051EA54EB594C643DE327153BF0695DB50E348241E6B8F34CB83D065C288FF96F335BD4EE69B6F81DDBC85B';
wwv_flow_imp.g_varchar2_table(16) := '6E2AD9B415A50724F9570721136483450959213364870C91656AE1A00374814EC2E926755E6B3D26B100984F0C5B9F9EE965E8511A1A53F4308FD99DC51861E60DB8501666BF4D1A48BB9BC162D776527DDBA862FE1B405ED14130EC9C93734E11EF228A';
wwv_flow_imp.g_varchar2_table(17) := '46825C5479911217B57B34924C1371119F8773CEE7E7B48EFE212B6486EC9021B244A6C6471A0EA216876ED011BA426784AD33B6ADFCACAFF5BD0158772D8EFB7E6D35DBDB1C1B35764B71A1A446D61961F66337B56E0DC9809582BAC283A391886A56AE';
wwv_flow_imp.g_varchar2_table(18) := 'AA8DEB365087A62DB4E3A65B6ACF2D3AEBC82E3D75F6CEFBE9CABD8ED4AD079EA4FB0E3B530F1F758E1E3BE67CEFF013461C34D09286B4E4415EE459AB7235DF98B4AEFE597D840C91253245B6C8387DF9E8085DA13374979F9EFCAF8D5D5F1B007C6D60';
wwv_flow_imp.g_varchar2_table(19) := 'A279C2DC3DE66C1E23C2CC1B70459CFC0E6C4FB3D933876D545B22CC05D05640103D7341344F550A2BA94DC30D75ECB6BBE97E03F527E70DD0E7FD6ED70767DFA8B74EBF562F9F72859E3FE152FDE788B3747DEF6375D16E7D746AF7BD756CB75D7578E7';
wwv_flow_imp.g_varchar2_table(20) := '9DD567ABEEDEE1278C3868A0250D69C983BC3E38E7260DE9779B2883B22893B2E1015EE0A902AA969C85B32064894C912D47346A569697AF45A5B8D0153A4377E8105D129682FCAF0B5E1F99A2C7E8622279CEDCFEE6AC1B57309F0CC998F5B071EFDB59';
wwv_flow_imp.g_varchar2_table(21) := '6AC68695ADCB08B784157139393F55A95C50A8CDEB37D11E6DB7D639D69B3F79EC85FAF6D2FB34ECE2BB7C8F7EFC76BBABEBC6ADD5B241536D58A7BEEA57AFA91A45555429BF400034DF1A4C5E34EAF38A064E794AE2A0819634A4250FF2DAB0F6063E6F';
wwv_flow_imp.g_varchar2_table(22) := 'CAA02C460CCA860778812778834778657AE58CF78A9081CF03996239625DB08FC97A4B33215735B331E19E20E927622135CCA14374894EF3ED79BDBA60727D61C8192308E860BBBF62AEBB3943B3FD265E50D22BD5B7B9FDEEB6C0DD7A53A9A8404AAD0C';
wwv_flow_imp.g_varchar2_table(23) := '65F32F62F9002040D8B0466D9DBAE3DE7AF7AC1BF4D1B937EB85132FD3CD079CA0833AEDA04D3668A4CAD630A08B4622563C8C655352F6B4CE393F0DA24CCA86077881277883C7F78C57788677E8A80B755245FCB3F2BDAC319F227B7410B17ADB9522FB';
wwv_flow_imp.g_varchar2_table(24) := '3C0B4797E814DDA2E3D4D446BC2EAFC8BA2C2C4D590884DE8297BFFF63740C99764B71552E94D8DAC75251BBAA84025290FE191CCE579897AFAD36DC4C67592FFFC6E9FFA7B1573FACDB0F3E59DD5AB412802A32C03BE7C265B60EA99C7386CB42CF6357';
wwv_flow_imp.g_varchar2_table(25) := 'E3159EE19D3A5017EA44DD2A8C25648EECD101BA4027E93347A7E8161DA3EBF54288EB430380079B547ADB7E3F93217EBB055CA664BF71C57487C35F79D100A2EC83A29188AA55AA6CF3F29DF4C585B7EBFDB36FD075BDFB6AE796EDFD3CDF3927FE679F';
wwv_flow_imp.g_varchar2_table(26) := 'F35F93025E9D739E77EA405DA813753BBCF34EBEAED10862AF00FED001BA40276CAC59B9697245B7E8182B11FE0A62224D8919A2FE6A0640701BE391D7F5B01CE49BDF998BBF102AA71A3B6C24ED62664DE69EF440F154593DB168AC949FAFED36696B60';
wwv_flow_imp.g_varchar2_table(27) := '3F565FD802F3BF479DABF64D5A788014D89C1D9AAC325D0F89A90375A1815337EA485DAFB34539754706D0948B7574814ED00D3A4257E82C39536741E8185DBF697E740F06CCFBD75C7F6503A0E29B5BB501FF8E76E719019937E642900516C58B209D5A';
wwv_flow_imp.g_varchar2_table(28) := 'C8C6798930E5F62F1A8988A9C066F51BEBB553AFF6BDFDF9BB1CA0368D9AFB70E75C6E19FF0D5239E77C1DA92B7566544006C80299442391DC6B61797BDDA0237485CE084BCE11019B42B58345D108C000CFF6B8EEAF72D4B85CCC526E77CBE13573CDCC';
wwv_flow_imp.g_varchar2_table(29) := '2114BB255C847284B7B719109AD45179E6FACEB2A627DCB36D173D7BFC25FAEA927BB44BAB8E1E10E5EE012DEFBFDB459D013D324016C864CF2DBA788B15B2CAB93E8C06E80A9D61314A9D19314DAD1C300016C0843DAEDBEBAF2894217037AB2656019B';
wwv_flow_imp.g_varchar2_table(30) := 'D3982FE8623772D34612B67D8EEE06D1840CC39CD8B26133BD7DE6751A78627FEDBDE536D65999D52864FABF3D59860A14151478990C3CA1BF9711B242661992A58F46678C04E8105DA6A6060360014C808DD4946B21665D37002AB897D5E3017355CC25';
wwv_flow_imp.g_varchar2_table(31) := '974FBF9067C1BC2BBB436B292F4FB94C799C9CB7B9B76DD45CF71E7A863E3BFF56EDB8D9162AC8CBF36644E2F5BF7F5E02C8221A8978D920236485CC901D265467B2F484D9FC30FD31590B1DA24B74EA02338858285800136023DF9ED7D945E1EBAA302A';
wwv_flow_imp.g_varchar2_table(32) := '4605D9196C6285268B03A115998993C51496057A8E642A4B9AFE8A4622AA5BB5BACEE8B1AF865E74878EDAA6A76A57A96633A87559DDF43CAEAFB14C8D9015324376C81059462339C80EDDA14374894ED12D3A4EAE3C9460026C8011B0924CB5164272A8';
wwv_flow_imp.g_varchar2_table(33) := '554E5C504E4F4BC92B75B476F3065C550CFC3BB59598F7070B2A20D19F41CE7AAA6824A2DDDB6C6D0BDCABFC8655E5824ABEC7FF936ADDF856AF9656DB0FAED8EEC5C5AB9595B334A42D71EB86E7D852A291886DF255F2327CEDD4ABBC4CA3918849D8C5';
wwv_flow_imp.g_varchar2_table(34) := '9285F3A34B748A6ED171EA5460038C8095486AB28A8B591785448DDD1EE69E37D7D85CF2854C6B5795F6E82471E604812553A50D71CEF94DA09BF73FC1CFF33B6FD4F22F02FE6A2D5CBC54D366CED1D80933F4CDA889FA74F84F1AF8F630DDFBD4FBBAE6';
wwv_flow_imp.g_varchar2_table(35) := 'DE5775D180E774D6354FE8D42B1FF50E3F61C441032D69484B1EE4B560D152DFA0D20A612D44462311214BD64EC896CD40E7505896859106DDA263749D3A0B300256C00CD8C9B2A0ECC8D77603A0029B1A4BEC00B2F1915C6D0453A7BAB4F3961287AC78';
wwv_flow_imp.g_varchar2_table(36) := 'B604D95C9C9DE9D57A2BBD7EDAD53AADC73EA5969DE4A2B2C933132D3DF3AA55C55AB67C8566FE315F833E1EA96BEF7B55879C738F763F7E807A1D77B3763BF626EDDAF726ED71C2001D73E1033AFFC66774EDFDAFE98EC7DED503CF7DA4875FFCC43BFC';
wwv_flow_imp.g_varchar2_table(37) := '8411070DB4A4212D7990D71EC7DFAC03CFB85357DFF38A2F8B32291B1EE02513BFE5898F984EB018215B648CAC9179D6795A3E5EC7E81A9DF39C9C098A032B6006EC80A164AA902199C8D66603206F5BC58A0FB4B6304678B65BCC8500EA19F8396158CB';
wwv_flow_imp.g_varchar2_table(38) := '46009E63A233799D73AA53A5BACEDCA9B79E3EEE227F041953A773C83053EAECE20119605BBC6499C64DFA4D83878ED64D0FBDA9BD4FBA552D7B5DA80300E7DDAFE8C57746E8F3AF7FD6A871533579FA6CCD99BF484B97ADD0F2152BB562E52AADC4ADB2';
wwv_flow_imp.g_varchar2_table(39) := 'BB351EF2C3AD34FF4AC22C0E1A6849435AF220AFCFBF19A7573FF846D7DA0842599449D9F0002FF0046FAB2C2F78CDAE7699A99D73DE44DAA1690B2F6B648EEC9DCB52D6D0A36B748EEE794E2E3E62416006ECB4313FCF76ABF86B6D658C542A19BB7799';
wwv_flow_imp.g_varchar2_table(40) := 'C3CE6FB7840B8A3A067A3EDD81C98CE70492748F111751E39A75F444DF7EBA76DF63AC63A92AE7B2CC245D0116079098B703D039F317EBA9D73ED78167DEA55EC7DE6CC0BF4DFD6F7B411F7C314AF3162CB69160A5A0238D255D2B177953C6B2E52B7D99';
wwv_flow_imp.g_varchar2_table(41) := '940D0F7B9F749BE709DEE0115EA18377D2542433CE392F6B64FEA4C91E1DA08BACCA404DE81CDD83019E8333003B775A14584A4D6504B95E6BA301C0680D63E82973DB99E3D96E0917BD408F2D243EEC941095E991E177FB4DDBEA9D33AFD76E6D3AF929';
wwv_flow_imp.g_varchar2_table(42) := '4FA634D9C6039CDF6C6AF3C6E06F7452FF87D57AF78B74DCA50FE9BDCF7ED084A9B3B464D9419B66450000100049444154F26CB35C6BF4F0024FF0068FF00ACFF04E1DA84B4517CE946857933D3A4017E824EB32D03D18000BC189C10E18024B608AE760';
wwv_flow_imp.g_varchar2_table(43) := 'CA1C43D7460330C3BDF88B257B184FC9F95B0FE23F3FD2B39D54CB16FD59568929CE419DB6172F8B70F63EEBDEC7984A7599E1C5F7E2B3E62CD425B70CD47687FC9F8E3CFF3F7AE2B5219A3567418915C788D606A052F114361C9ECAAC4DF00ACFF04E1D';
wwv_flow_imp.g_varchar2_table(44) := 'A80B618C0AC67ED82C33D2217B74802ED009BAC998289600DD8301B0C05922B0111B5FE2074360094C81AD92D00AFA25F30ACACA67936FBF9CF93EC7EEF8A9A2794B2F9E8A6C07B6BB4DEB7258F0562D2CD285BB1DAC078F38471B54AB69767D322CCDBB';
wwv_flow_imp.g_varchar2_table(45) := '1C37A60ACC9F3FFF66AC2E35E06FB9F725BAF5D1B73561CAEFDEA2B3B6E6D5E560396D521A033C638DA20ED4853A5137EA485DA973DA4C4246B2404617E804DDA0A390494BC8003D580013602359A58480253005B6F097A4AD80DF8A6C00E4B595F174AB';
wwv_flow_imp.g_varchar2_table(46) := '39EBDA05E3E68DB9D814D9D1D6C598C3A8784C543AAF73CEBF5975F721A7E992DD0F35FB74613AF2D2B8CC3780C2A274D2F43FD4F7E287C45CFA964706E9B759F344B899F23367B29E535007EAF2DBACF9A26ED491BA5267C291414554A17241A1D70D3A';
wwv_flow_imp.g_varchar2_table(47) := 'E2188573C9EA4F590EB460026C44A341646406A6C01618036B4174598755584656725D73D799E3C507BB255C809FAF1AB321428513A2D33DF25AE07F8F3C574774D9D9378474B461E3E8017FFA75862E349BFC56FB5D6ED69B617E6159518008CBC7BAA4';
wwv_flow_imp.g_varchar2_table(48) := 'A36E2CD85F7C6798A8F385373F2764802C2A820F808F8E1E3EEA5CFF3A6856798209B0D17913D9064EAAA4600B8C81B5543459855744037056A2CD6B84C587058B3D265C50B46820B56E2A515185FF57BB7235BD75FA353A78AB1D1489949F5DE6C09818';
wwv_flow_imp.g_varchar2_table(49) := 'EF7FE603ED70D835BAFB89F735D7AC388487E7EAEF4D495DA9F3DD4FBEEF65709FC90299D040CA5B33747450A71DBCCED05D56F9810D300256C04C70623006D6C05C6AAAE0B449A1E54794441E0759CEBB994B5EA450295E56DFAEA551426A5421AFDA95';
wwv_flow_imp.g_varchar2_table(50) := 'ABEAA123CFD1D61B6EE60FB6B990E982C8502EF6F5419F8CB4A9CEAD3AEF8667347BEE42AD34FB3B714169FEC961D499BA2383F34D167B9D748B900D32222ED7BAA3A3BC48D4EB0CDDA1C3ACF2A293032B6006EC24270663BD2C18CC6507284B94789537';
wwv_flow_imp.g_varchar2_table(51) := '03D25BD7AEDB2CE36AE6E22F2A5060FCF2C71BF26C6E8774E229029F9C335B735155BD613DFFDE5B6EA3BCE0796160DAA0C055C5C59ABF7089FADFFE82D84D65E3C82B3A88F85F16C61A01597C3C748CC9E62EBFB781AC9059794481CED01D3AAC69BA74';
wwv_flow_imp.g_varchar2_table(52) := '2EACF2AD54B00266C04E70BAAA4605E6C01E18B4C7DCAE7225B622B1CDDE63F73AE692F3E2EF5AB1E357D3D62FC115B164C91736E67B0E3D4D5B37B79EBF9CE0C734F8D988B1EA7DEA1DBAED91B7FD861561C9A5FE834272A80A326183ED36B37E21AB4F';
wwv_flow_imp.g_varchar2_table(53) := '4D6684E590D59A24340274882ED1E99A884C1EB00266C00E184AA6076B600EEC81C1648A90216414923489CCBA7431ED61384ACE874AB46E227FB82D2969EA80AA958AF49FC3CEF41F8C8ADA509A9A327D0CC3F892A5CBF5E4AB43B4FFE977EAB3AF7EF2';
wwv_flow_imp.g_varchar2_table(54) := '76FCF4A9FE17CB8218591D60324376C81059E62A1974C807C0D029BACD2A1F2C4360082C25270473600F0C82C5648A10216412822C9064330BBDC15CB04DB2414D8973E09190439F655410CDD3393BED670BDE1DCD101051F8949638E62AB629CFBC054B';
wwv_flow_imp.g_varchar2_table(55) := '74C6D58FEBE4CB1FD17C5BE4161733D8C710AD23AF734ED16844F9F95115DA905EC97AB4A24A05AA1CE378C611070DB4A4712E5709A85CFF9015324376C81059169B4C73C9941A442311AF53748B8E43E70376C010580A4E04F6C020580CA6C8101AC910';
wwv_flow_imp.g_varchar2_table(56) := '9F2ABAC822AE30675DBCFDC65ED49833DF3DDACA6C96B13169FD6CA5B39B7851AF432C190BFCB4E4292357AD2AD6985F66A8E7D137E8B1573E5B67539E888135CF800E80EBD6AAA68D9BD653BB96CDB4F74E1D74F6D1BBE9AECB8ED20B779DA98F9FBA54';
wwv_flow_imp.g_varchar2_table(57) := '3FBC79BD7EFDE8564D1B7297267F7A87C6BD3F40DFBF719D8F83065AD290963CC88B3CC99B32282BA5002A2882E90F532264882C9129B2CD357B4CA4E8161DA3EBD0F9F0C56AB004A6C05672C2261674A5394E90DA2DBB2B921DB9A7868D6EE6DBD55CD4';
wwv_flow_imp.g_varchar2_table(58) := '5CFC6540D096CDA52A9524FCCAFC8F2DF56E2D5AEBD6834E2ED726174AFB72E4381D72CEDDFA76CCC4B53AE5A16ACE396F9ACDCF8BAA558B463AE5B09DF5C80D27E8F5FF9CAB0F1FBF58439EBB4C2FDF73966EEA77884E38B8BBF6D8B19DB66ABB919A37';
wwv_flow_imp.g_varchar2_table(59) := 'AEABBAD648AA998C6A56ABAC06756B68A326F57C1C34D09286B4E4415EE449DE9441599419B19ED5391756CCCAE55FB18D9CC8F21093E917DF8E1332CE251FD2B059868ED1353A272CA3B3FA792C6D6998C29F9C000CEE62C15DCD3973595DD936000AA8';
wwv_flow_imp.g_varchar2_table(60) := '6E25DC62AE86B9F80B0637B0A90FF3B608A4F1D1414FCE3935AA59DBBFB75BB76A7296416982C2B05ABCF9D1B7DACF16BBA3C74D13B6EE20BA8A08339655BB465575DE72635D72F2DE1AF6E2551AF1F2D5BAE5A2C37450AFCEDA6A8B8DD4A4416D151516';
wwv_flow_imp.g_varchar2_table(61) := '94BB38F2202FF2246FCAA02CCAA4EC2EED36F6BCC053B90B4B9101B244A6FB9F76879031B24E419A31181DDF77E8195EE7CE85C388C01298DAC0B0159C06E080C9EAC640C84C8DD2AE6C1B409EA539D55C1B73C96919A6766825B35B5A74B8ABB66D743D';
wwv_flow_imp.g_varchar2_table(62) := '70F8D96AD9A089D5332BDED714B062C52A3DFEF2673AC9E6FB9CA12F4F2FB526D3048F734EF4BA4C47AE3C637F0D7AE87CDFD3F73F755FB5DDAC890AF2F3FC5C9F5E3962B4CEE556978462FDA373CECB86BC591B50166552F66BF79FEB798127788347E7';
wwv_flow_imp.g_varchar2_table(63) := '2AAE6C95FE43A6C81619236B645E1A95D50DD96C6EBA46E7E83E74621B6505B6C05872A2880581C9D3EC0E46ED16EE2261384A09A9D6977494B9E474118BDEA4A154C34C9E4610E6622E784CB75DB553CBF6A6E0E42CC3E4C10B2403DF1EAA7EB6AD3FF3';
wwv_flow_imp.g_varchar2_table(64) := '8F7962C80E932E2C4DC4C054A5A850DD3A6CA29B2F3C449F3F77852E3A696F756CD35C756A56F58D029AB0F955141D6502767880177882377884577886A6A2CA231F648B8CFB99AC9F3799237BC2B3754C7FD039BA0703A1D3832D301631AC25278A5AD0';
wwv_flow_imp.g_varchar2_table(65) := '91E61A980B24B0F0A42B1BD4D1B24EB61CF8925772BA6A45129F290F66CE92C55FCE39F56CD541FD773F34E7F3FCC5669978FEADA13AFBDAA7FCAE2E43757C29B93F458C3F00D6C9E6ECAFDC7BB65EBDEF1C9D7EC4AEAA57BB9A0D701139175AC62999C0';
wwv_flow_imp.g_varchar2_table(66) := 'BC884B491032C239E77982377884575C279B8A5107EA1232AB8C64C898DDE3734CE6CF99EC739D0E15E6E57BDD8301E742CA326274600CAC25736A91029B6014AC265304844402C25205B5B58833CD5190DD622E86A7AE56362BF698E0545E27A786D56B';
wwv_flow_imp.g_varchar2_table(67) := 'EB9A7D8EC9FED05469A60CC96F7DFC9DFADDF4AC66CF5B581A5A3137E79CDAB7DA50F75C79B42D662F528F6D5AA9A6F53E16AC8AFC376DDA34FDF4D34FB65E595D61D9C223BC76EFD2521F3E7691AF43FBD61BCA39576165901132BFD0643FC874802E08';
wwv_flow_imp.g_varchar2_table(68) := 'CBD671C8110C800527172E3918EB6A564F30979C824CCEB060B06AB7CC57D806906F599D602ED9D48460EBD790327F19D892975C116BC9E7ED7280DA366E2EE7E0B9243CEC2FE6B82FBEF959C75EFCA066CE9E6F000A9B323D5DC478A96156999BFBF5D1';
wwv_flow_imp.g_varchar2_table(69) := '5B0F9DA7A3F7DB5E956DFAE39C934B9F34EBD855AB56E9EEBBEFD6C5175FACB163C75A1D2AB0111837CE39CF3B7578EBC1F3459DA81B75B4E8725F8C04C81E1DA00B74926DA6CE398F81F37739D0AC6921256C69D4B0B604E6F027170A464FB460306BB7';
wwv_flow_imp.g_varchar2_table(70) := 'F457D806D0C8B2E1AD9CA8DDE3AFA831CE1781F393A3E2094B9EA29188FFC60C7FC0213F122E4D49CA925FA63D637F9DA153AE785473E62D8A99F397C4E7F2EB9C53916D4CF5DA7E4B6FB6641A51D7CC9479D1B0E2C9AED4D5869E2953A6A871E3C6EADE';
wwv_flow_imp.g_varchar2_table(71) := 'BDBB6F043366CCB0BA14679751086AEA50B756553F7DC3ACDA6B872D7D5D9D33BD85489F8EA4D84CA4E8005DA093629B92A6A267AA14345280815376DCCB63221A0929EF7CC30D980BD68F450AAC364EC54B6C789812A1B9D4122567881037AA2FDF22F1';
wwv_flow_imp.g_varchar2_table(72) := '1B51BACB593FCACAFF529BF717D81CD039978E3C290EE0CC5FB854475E70BFFFEA4290409312650888449C5970A2EA77FC1E7AE6B653B563E796CA37013B971D6F198A898BA61E23468CB05E2FA2C18307CB39A77BEFBD578C0A718415F4E09CF375A26E';
wwv_flow_imp.g_varchar2_table(73) := 'D4F1625BC417581DA97B798B4007A3C64DF53A4137D42D28CF8B5EF9AF662E98231A426CBC7326FFBC7C8109B0E1E462A383FD96C6636EA30D24FC4AFA47877D898546CCA5BD3211C04D4BCBE1707379E6E22FE6635B34530A2694F82F1A89881726B66E';
wwv_flow_imp.g_varchar2_table(74) := 'BEB9597DC83A9122FD3367D6F96ECEC89F26D994213D6D9858E79CDFC07AF99EB3D5FFD4DEAA6A1B5361D295870680CC9C3953EFBDF79EE6CE9DAB9E3D7BEAA0830ED29B6FBEA959B3669527EB5069AB56AE241A00756643CDB9ECF59058900D684227E7';
wwv_flow_imp.g_varchar2_table(75) := 'DFF0B4FF044C623C8DE4E121EF68D73B2ED133C3076BD9CA15712411E3616BC304D888463241B234A9A511D80383A5413137B00A66C16EDA0A662A2D6A991E662E79470706EAD590EA5493D216A135FF5A3668AA6BF63D5AD148A662D72459E3418803DF';
wwv_flow_imp.g_varchar2_table(76) := '1EA6A75FFFDCA60AE59F2FE7D9226ABB4E9BE9A3272E51CF6E6DAC370E5989351CE5E659B162856EB9E516F5E8D1C3EA51AC060D1A68830D3650414181468D1AE5C372CB397CAA48C42C705667EA8E0C9045F8D4C194C5361D7AFA8D2F3470D030A1AB58';
wwv_flow_imp.g_varchar2_table(77) := 'AA85CB9668D1B2A5FA71DA441DFFC4AD3AE189DB357FE9E2B8D1201A89786C8091D8B429FDA80BEC8141B0984C0866C12E184E8E2D0D4987448AC8373AFECA5F325D9E0575DC48861C23C97C7116E4DC9E0798C913BE32D3C752306C7286FF9CEB9E52AE';
wwv_flow_imp.g_varchar2_table(78) := '1B30B1F91516E4A9EFFEDBFB294F6DB3EE4483E792B14942FBE9E18B53CC85091F3F7EBC860D1BA62E5DBAA84E9D3AAA56AD9AA64F9FAE9D76DA4903070ED4CA952B4397551E42EA4CDD9912210B64529EFC488B6ECEB9FE29A12B744618F298B368015E';
wwv_flow_imp.g_varchar2_table(79) := '6B18C55A6EF57B7AF887DA61C0797AFEAB8FB56CC5729575678579053AD78C2360C527C8F4638D4660D03AB3005203A8C02E187601F13E0822EF09F8216E3F0B6718C16FDE98ABB9CDBFEA568F0948EDA5F48DEA36D0BEEDBA66DDFB2340BE8B79D55D2F';
wwv_flow_imp.g_varchar2_table(80) := 'FB975A127B97D4A506C7542ACCD705C7EFA93BFA1FA186F56ACA39B80BA6CD36145E7FFBED377DF9E597629AB378B1F57266ED29CB67F9F2E51A3060805AB76EADBCBC3CDFF357AA5449BFFFFEBB3A77EEECA7418C02E4539626D43D4722E79C9701B240';
wwv_flow_imp.g_varchar2_table(81) := '26C826C7AC7C3274C3CB34E80A9D510FC03D7BF18235205F6D3E1AC7C829BFA8EF63B7E8B467EFD1CCF9256B83888D4CFB6ED9556025B456C060F37ABEFC841F30DBD2C2C0307EF3265F29238CB486B9CBCC25F3620B286D66EB8C903D27BB7DF71C72BA';
wwv_flow_imp.g_varchar2_table(82) := '6A56AE62D96577B1DB78DD7DAFF9CF0D16DB309B5DEA78EAC2FC3C5D717A6F9D7FDC1E2A2CC88F8FAC802714FECB2FBFE8A1871ED2C9279FAC2BAEB8422FBFFCB2962D5B26E2F0376CD850DB74D9460B172E54AD5AB57C43A0B1D028A2D1A8EEBCE34E2D';
wwv_flow_imp.g_varchar2_table(83) := '5DBAB402B8099F05B24026579CBE9F9051F894C994E8884F43A233742703FCEC45B64FC34221817C99AD051EFD1150C3000000100049444154E25DED7E577FBDFCED10FFE9C81A45550456C04C0279F02318048B60329902EC5E6EC160D96EC957BA06C0';
wwv_flow_imp.g_varchar2_table(84) := 'E93A9BE32427F2C71D687901518941D14844BDDA6CAD6D5BD83CDBA52B2E31A589CEBA8FF73FFF51773FF99E0D9FF6904C123A84DEEDCA33F7D7397D7757D5CA85A1D36543E89CD3E69B6F2E7A75CC9A13264CD0D4A95375DD75D7E9871F7ED08F3FFCA8';
wwv_flow_imp.g_varchar2_table(85) := '6EDB7455B30D9BF9465160F37EE79CD810C324DAA449138D19335AEFBFFFBE6F30D9945D5E5A64724EDF5E4246956C942C4F7E8C04E80CDDE19FBD68BE3583E01C4B4683F13AF2919B74C92B0F6BE682B9EAD6A2B5766FBB75F8D90258B4A96C70096A2E';
wwv_flow_imp.g_varchar2_table(86) := '092CDB2DF94A854856D1BB1879BEB9F8CB14264EE61540121F15F4C40BD27DBBED1ABE323199F0F5E35B1F79BBDCF3FE42E3951E8EA3C479D6633847C710535005799D73AA5EBDBA6F00975D7699E6CD9BA7679F7DD683F9EDB7DFD69C39B3F5936D7AD5';
wwv_flow_imp.g_varchar2_table(87) := 'AF5F5F4B962CF1E1143D7BF66C9F669B6DB6F1A3C28B2FBCE817C44C99885B5BE651CA2E73CE397F9C02195DE047C870FA2D4B9F78673D70EB2383B474D90ACD5E6C2340CA2620DFB92DB5B5C09D1FBDA27DEFBD42837E182EFE9C6B34920A9E09A5997E';
wwv_flow_imp.g_varchar2_table(88) := '3D26AD0E09313CE6DB0F580EAC50AA122A5B225E378B8F073795ADF74C7D20C992FD7945ACC7673EB76BEB4E8AD8FCEECF98CC3E86D2079EFB4843BE1AEB0594394530459E2D908EECBD9D3FB65CCDCC9CCEB960C20A0A651AD3AB572FDD75D75DBAEAAA';
wwv_flow_imp.g_varchar2_table(89) := 'ABBC6DFF8B2FBEF0539EF61D3AE8E5575E56EDDAB5B560C1025F62B12D98690CCE3975EDDA55B3FEF843C71EDBD7371C16C7FBEDB79F468F1EED69D7F68F734EC8E8E293F7D651263364976B99F4FC43BEFA59E870D6FC79D6D833E7B4C2D64B5F4DFA59';
wwv_flow_imp.g_varchar2_table(90) := '7D1EBA4E9F8DFF51D52B01C3CCE904B6C024D87449F460182C07664664520A0BD8D31C4387DD622E1390366D28EBCE6302537B0BF2F274679F53FD4B2E4E2E3561420CF3E531BF4CD3FFDDF38AFFAC784274E847E79CB669D742579E6173DBB530E70F62';
wwv_flow_imp.g_varchar2_table(91) := '24128968C71D77F42301D69E175E7841356AD4D0F7DF7FAF49932689DEBF72E5CA5AB468919C732A6B00E4D5B2654B3F6AD059D6B14672FEF9E7DBE8B742C71F7FBCA7472ED0AD6D5768B2BAC26486EC9C0BAFB744BE96AF58A9ABEF7E455F7E36D11AC0';
wwv_flow_imp.g_varchar2_table(92) := 'EAC4E8C0671ACE725B1BDCFDD16B663A5DA64CA5AFC9246A50069BC1FC826530BD86BCCC63A9CABC6BEE0C19A7D91377BBC55CD69BAA691D85E56AAB0D37D50E9B6EA16CFF71AEE4A18183BDD527DBB465F4111344CB8D1BEAC5BBCF146F5C9585AF8B7B';
wwv_flow_imp.g_varchar2_table(93) := '6161A1EEBCF34E0D1A34C8CFEF39F313B1864103A031D000580403681C7B03DCEBD6AD6B3BB6F99A3B6FAEDAB66DAB6FBEF9466DDAB4D1E4C993BDE9149A75C13F65203364D7B24543EB6043C390A4716EE1A2A57AE7B5312AFEDDE014AE0DF8F4C5AB8B';
wwv_flow_imp.g_varchar2_table(94) := 'B564C532FA02FF9CF10716C126184D26B6C21588E9C40640369B59FA96E612E3A4A20289058781CBE2D35ED148C4FFE9CD7CB36CA4254C882C364BCF94DFE6E8F19787D8464916128BC9C73967408A6AC08587AA56F52A728E6AC510AC032F36FEA38E3A';
wwv_flow_imp.g_varchar2_table(95) := '4A871D7698580CFFE73FFF1100DF6CB3CD6C3A18F13D3A8DC2B992510096AA56ADEAD702F3E72FD08F3FFEA8C30F3F5C588DB6DD765B7DF2C9277EB4806E5D38E79C97DD807E877A593A979B0C31FEAC5AB55A6E7C35697932A42AAC2EF057B77A094693';
wwv_flow_imp.g_varchar2_table(96) := '33A560300DB6E32A42442C39CF5B5B401573F157C4D231CF62C1111F13F8C41FA7DBB36D67EB3DC83290243070E9B2E5EA77F3B39ABB6051E8613331A34A66C5B8E8C4BDB4EB765B2812CDAEFCC4BCCAF33CDF16C1BDF7EDAD4B2EB9C45B83F6DF7F7F0F';
wwv_flow_imp.g_varchar2_table(97) := '68F22C2A2AF2BBBFCEB935F58C58A7C1E8C1FE015324E80ACC52D4A74F1F0D1D3A740D1DE1EBC2213B6478D1897B0B9996ABCC6551B9D9850ADFA5E7501AD804A3603539399806DB7180887BB0343CEF6C77860CBBC55C7951A965F279B8188A38EF3E5B';
wwv_flow_imp.g_varchar2_table(98) := '6EA34D36084F4F627A8B6F464FD4FB437E34651392BD8B18A07A746EA573CDDC198938B9ECB3A890145880A69A09F498A38F56C78E1D75E00107E889279EF0BBBFCE59EF6A7B00F9F925622EB3F238E744C35866FB0695AC81FC610B621A40BB76EDC40E';
wwv_flow_imp.g_varchar2_table(99) := '72195D853018221364870CCF35F328328D187F21920593145B6E338AAC01D83D98A26242C128584DCE2DDF82C076C4EE6BAEB8070BB5398E76B27B62B854BF66AAE1C5C8E3AFC2BC7C9D6F5BDA05D1BCF8880C4FD8845F7BFF9B72CDFDAB552DD2F9C7EF';
wwv_flow_imp.g_varchar2_table(100) := 'A17571B02D55750030BDFE76DB6EE7A734C71F7B9C4E3BED747D6AD318004DBA2A55AAC839E7A735AC010873CE8951E0CDB7DE5407B318E1C7B16E70CE895DE675B90E50E93F64894C916D69504E37B7C03038CB46819C52874CC4341DAC26938369B00D';
wwv_flow_imp.g_varchar2_table(101) := 'C6D7C41258F6605DBCB6B787FAE6E29B294F8D6B4B116751E9AF8829AA5D938DD5A25E23AFE0F4D4F1B173E72FF27F8D259C92E3D3F2E49C53FF53F751B70E9BF2F897B862336B72D2B343FBF6DA70C39237B1308DEEBACB2EDA679F7D3DE0618CDE9C73';
wwv_flow_imp.g_varchar2_table(102) := '3FD49506403AC27123478EF4696BD6AC29D2322DA211300D221D34EBDA21D3CB4CB6CE65C6404ADE6C14884CAA22AD2A471E29332F8D8858DE60D56EA521653742C0361807EB3E3CB601E03FC842B9DB2DE68A1A3D27EF42541EDB3F969FC2FCB8861693';
wwv_flow_imp.g_varchar2_table(103) := '59B01720DCF2F020FD31974D93609A74A111E3AD639BE63A72DFED94C741BD74C46B298E3AD0FB7FF1F9E7DAB6DBB6BE372F2B2ACF4CC200B90CF4F3E7CF171B5DCE397F2F0BA721346AD4C82763538D743816C3F7DE73AF3F3847399E601DFE20D3234C';
wwv_flow_imp.g_varchar2_table(104) := 'B6C81859E75CF452C31223414206A0332128B74793A73FA10C66937300DB075B3077BB496B3CF6C479896DED9E7CE519D33480E498A41084C3C6575E2436EB24B2B80014CA1F73E328EDAA95ABE2E2C23E44A3119D7CC84EAA655BE2CEB9B0C92A948EDE';
wwv_flow_imp.g_varchar2_table(105) := 'F9BFFFFDAF5AB468619693FCA4119039FF4AB38D53286B04C01E3139017E1CE1CE39BF6FC07920CCA5C4E3F06FB2E9267AE3F537FCE61A32837E5D39E79C97ED292663649D73B9AB22724C8356FF99839353F5A22AFE8B80E0E7CF981C7D6015CC0627EF';
wwv_flow_imp.g_varchar2_table(106) := '66C135CCF92BE27F4B7E36B49B19F98D1BF3C45D8D6B498599E7F354A46ED51AEAB6716B3112C4E591E681C5EFB091E3F5FBEC05391909221127BEDE70C85EDBF8EDFC3445ADD5A8B163C7EAA7313FC5F5FE348A327057AA5428ECDB654C3867122B75B1';
wwv_flow_imp.g_varchar2_table(107) := '80E62C1123098DC039670681D5C2DFB44913B3264DD1E736C28C1933C61FA728CB6B5DDC3946D2C7648CAC91794E651AF0DDCC4A923584B2F4E47570A71DFC9FBCDDA0BA61AD2C22D73B5805B3C9E99D058171B06E5EA9AC01387B22704DCBB0E73F2F4C';
wwv_flow_imp.g_varchar2_table(108) := '4BA6883F03827DD148440776DCDEEFFC06530487165B0B78E5FDAFB5C44CA0C114E9438B2A15E8DA730E5451617E7AC2B518CB74E6DD77DFD561871E1A37F5C1927369FF4B0DB8536D6A96EFCFFB3BE7FC7108A636CE390FF0D806406FCF4619A650AC42';
wwv_flow_imp.g_varchar2_table(109) := '34200ED7D5B6DDE1FDF7DBDF9B554F3DF5549D78E289C264BA16AB95943532BEEE5C93B5C93C29326CC08AA8DCEFB618B6C64012E79C0EB206B0CF965D757DEFBE59E3873CE29CE527301B17B8E6018C837530BFA601442DBA93B964041558CFDFA8B644';
wwv_flow_imp.g_varchar2_table(110) := 'A64AFFAF202F4F7DB6DA51F2592BD43F14CFE2F7CDC1DFA8D836C142258A2172CEA943AB0DD5AE5533399745C1317994D74B1DFC799F050B54D316AEB1F9B1B9D5B6ED16FA68F0607DF8E187DE9C09B80BCCBEEF9CB33A177B471EA473CEF9793EE067F4';
wwv_flow_imp.g_varchar2_table(111) := '203DA30126D506F51BF8F542D3264D75DE79E789C5F2CC993349B6CE9C734E5BB66CE665EE5C8EF206F8BF15492C8A2D8F4DEB35D6762DDA28DFE6ED0776DC4117EEDA470566417472B9D5CBF2F49FE507BBC939E45B105807F3710DA0B345C45F6454CB';
wwv_flow_imp.g_varchar2_table(112) := '56EDD1B281223E3AF1A969AD7AA52F3384671CD0BFF6C1D79A3D2FB78D2F3F2CEFD14535AB1B9F890CAD836780CB7C9E9DDEBDF7DADB7A79EB3062CA8D44A35AB17285E6CD9FA7BEC7F615A73B4F3FFD747FC00D9033B5A1878F49A28913277A3A1A0A0B';
wwv_flow_imp.g_varchar2_table(113) := '618E42B0686ED0B0A1DEB15166FBEDB713A304E9D7F508009FC8BA8FC91CD9F39C8B734B0C7FB6208E46A23AB6DBAEC268E29C5395C2425DD4AB8F8EEABA8B59C0C2E12EB07C300B762DCF80F8AD2CCC18D09A0660CD51ED2C30F9AA5D4D0ACE4489FF5A';
wwv_flow_imp.g_varchar2_table(114) := 'D46BA89AB698490C4FF7CC91E717DE1E2ED12BA4234C11B761A33A3A68F72E7229E28382016D45B962337B72D4F900DBE565BA92581E7C7DFFDDF7DA7EFBED452339F0C00375FDF5D7AB69D3A67AE38D37F4E8A38FFA6951593AF2686840E7C59A0536A2';
wwv_flow_imp.g_varchar2_table(115) := 'D0009E7BEE394F0FCF4B972E5165DB43E09C5059C321BC225C190F99EED4099923FB4CB429E3971BFE16E5A94E95EADAB5CD566BF4E7CC976F9DC6B5FB1EE347856CD69271658159B01B17B8E6A183F9C0FC9A06D0D602AA998BBF9C3DFA5664F70C178C';
wwv_flow_imp.g_varchar2_table(116) := 'B66AD0CCAFE43390C6454F9B39576327CCC809FFD4B1EF013B78EB445CA6191EF826CF95575E295E4FE405F5F2B8DB6EBB4D9F7DF69936DB74333987C0E20B8F9A32013BA74279038C2F40F035B8DEBD7BEBDA6BAFD52EB63FC08B30AC15684CAC25383F';
wwv_flow_imp.g_varchar2_table(117) := 'C40B34F4F0A4E72CD1B1C71EABA79F795A9DB6DA4A2FBDF4929816312A60752A0FFFA4BDFAAAABC4DE453CE7E99F6AD5A822641F50E5F409CB62ADC373730AB559BD26DAA84E8338D939E754AF5A0DBD7ACA55EAB4E12672F6BF2C59E8BB33CAD4D805EB';
wwv_flow_imp.g_varchar2_table(118) := '607E4D03E862E4D624ED37EEB25CF85B4D7161C10F983D3B6FB4B99CB334C12449A1F45A93A6FFA119BF735EDC249244913A80626AD7A8AA5DB66DABA85981525326C7F0150680D6B851636D6D80EABCD5D62A8FEB7BF431C2C69F5C92FC82B8E7CE3BFB';
wwv_flow_imp.g_varchar2_table(119) := 'F93F2FBED3BB73BCF99E7BEEF1969D430E39444F3FFDB41E78E001FDFAEBAFFE3D81FBEFBF5F7BEFBDB77F8780E9CF1D77DC2116BD3408A645D0E16FD2B88976EAD1A35CBCB7DB624B7DFFC30FFE4DB620FE538521F35DB6DB42E8005DA4A24B179E3FAF';
wwv_flow_imp.g_varchar2_table(120) := '487BB4EEACAA859592C89C9CAA56AAA4BBFA9CE61B43124198008F5D174409D6BB105136C95AB32820708D236D8DCA92C3A3B4FFF26D01DCB169763BB0C5B6E81DFAEDB81CAD3F4E2D9A6D20FED8847399F98B659E05282735CB169680B23C8E698A73C1';
wwv_flow_imp.g_varchar2_table(121) := '3C44221171A4B95BD7AEFE25971B6EB841F5EAD5F3AF3D5E73CD35FE5549768CE1E7FFFEEFFFC4D48717E48B2A157933272FD83BE7FC7B0180FEADB7DEF25F929833678E1A346CA0664D9B2957DE1B3468A0B9F3E6F9EF12356EDC38564419FDCE39356F';
wwv_flow_imp.g_varchar2_table(122) := '54C7EB400AAEBB32FCAB5E50457D3A759773C1E9995574DA7053BD70E265AA5FADA6A7CB90E59FD1E4E9B1FB67508C8F06D0C99E5DC47E0ACDB53087DF6E3157D482AA26B7CE188A35DEE6B5EBAB714D4CAC6B82327A56AE5AA58F868ECE48174440FD76';
wwv_flow_imp.g_varchar2_table(123) := 'E9D656D5AB59030D224813E69CD3461B6DA4597FCCD2D46953BD19320D79521423172E29224500D398B3CF3ADB9FE561DA73EBADB77A33285327A6469C1BC2DAC31B648079D9D2A59A367D9A681443860CF1EF15F4EFDFDF7F3D62EEDCB96AD6AC99FFEA';
wwv_flow_imp.g_varchar2_table(124) := '04231879A728366370B1AD5F3EFDEC53FF8DA23CEBC03226482040F68CC026CE8498708FFC359C46756AA525CE8B44B5CDC62D75F5C4E64FA20000100049444154BE472BDFFC4E2E2D7D5C24D805C37181FEC1802D305F88A7B6055533177F51ABBA166C';
wwv_flow_imp.g_varchar2_table(125) := '3D587C44F053978D5A2A6AF3DDE0D8E0D0790B9668C40F13822333844623115BFC76B632A94206E28068A62C679C7186060E7CC1CFA703489282003D00FCFAEBAF356AF4E8D0E9C808609F76EA69DEC2C32870DA69A7699F7DF6F19F50613A06C0316B62';
wwv_flow_imp.g_varchar2_table(126) := 'DE9C3275AA162F5C24DE03E0001CE6D0AFBEFA4A279C70829C736ADFBEBD6F004D9A3456C4E440FED93AF2E4E5FB2E9D3BFB13AAD9A6873E1A8D88BF5A138D64AF8382FC3C9F363F8FCE98DC52BB3C33891ED7AD97FAED7AB02A9B95283565420C7CD5AD';
wwv_flow_imp.g_varchar2_table(127) := '2E139A02FE19B8550BCE6B5A645573F1170DAD3E51F1C1A99E3A37DF5C514776A92892C3BFFAE1572DCD61F32BE29C366BDE409B6FDC50F89373CE1CE29C13676EBA6DDB4D93A74CCE380A60716107F6AD4183945F58A0499327E9DEFBEFD36F6687A761';
wwv_flow_imp.g_varchar2_table(128) := '642AD139A70DADE73EE9A493C4E710F96C0A07DCEEBBEF3EFFA20C531A4C9ADF7EFBAD36D964133FE5C1D2C3029A45339623DE0D5EB66C993F5ECDA279E38D3636DDA2A84CA527C763BAA50E0798552A025092493286207B74802EF0674C504AE09C53D3';
wwv_flow_imp.g_varchar2_table(129) := '86B5D57A93C6A1F8A786D1484417F63A5807D9462BA3426956996FF56B4864A0A47F552DA4268805E501F3084B55A7BAD164BEA29188B668DC3C6B300EB706B06A55F65F448E449C76EADA5AD108EC67E62F158573CE0FFF6C5001AC5474007CF888119A';
wwv_flow_imp.g_varchar2_table(130) := '336FAECE3BFF3CEDBAEBAEE2E516DED97DFFFDF7FC62159A54E9CBC2A33642D6A85EC32F682FBDF45261C561F1BB952DC40FB51DE4C18307FB3344348C516346FB230F1D3B7614BD3F0D817702586F54AE5CD997B979CBEC8C0E657CD0FB7F3BF25BEDDB';
wwv_flow_imp.g_varchar2_table(131) := 'BBB75FBC3B67BA2E8BCCF21E8D44BC2E22A693B04929ADF3161BAB51FDF4D39FC4FCAA1616E986FD8E53CF561DC3EB9E1120B8058079DF00AC898887F8F2E09229507C68E053F54A9555CBECB9CE912890242910C08C1C3D31A7D71E01D2769D365316C5';
wwv_flow_imp.g_varchar2_table(132) := '25954F8073CE7FA27C8B2DB7F4AF1CC213E1898E290A531F8E1E6081C142C3971F980A1D79D451FACCE6E9416909E38B0F8C1E808E39F76A33F83AE77CAF4F3E7C22F198638EF11FD3C29F9F9FAF2A66E7E7E57900CF6800E87FFEF967BF98DE74D34D85';
wwv_flow_imp.g_varchar2_table(133) := 'BF618386AA55B396C920BCCC55FA8FCDB8E1C3478886E75CF6E94BB3F13792A30B74E20342FC386B2CC71FDC5D0521A63F89D96D50ADA6EE3FFC4CB56DD43C5C875BA79A145C45305F2322A9A1B9E48958BE05F1728145A6BB9C73AA5DA59A2AE717A423';
wwv_flow_imp.g_varchar2_table(134) := '4B8A5BB8789966FEB120E3D4E3CF847FFAAA55A9A4668DEA4A56B6CAF9CF39A7830F3E58536DD1B9C0369E82B2636AB2718B8DFD294C7A6E0074CCD147EBA30F3FF420640A01D855FA0FC063AE04F4CF0F1CA8FE975DA6BBEFB95B6FBCF98668341C9AA3';
wwv_flow_imp.g_varchar2_table(135) := '2CA6219864013DA65116C53846862DAD51920F961A804A1A768DB7DE7A6B3152307D23BEB4C8D037D2BCF6FAEB3AE7DC737CEF1F3A612A42931FBA4027A94862C32346DF6AE346EAD6715321B7D8B8307EE79C9AD6AAA7078F385BCD6A6F60100846F79A';
wwv_flow_imp.g_varchar2_table(136) := 'BCC030585E13B0C6630057431A40530B4ACEA5305F96BBC2FCE3737695F20BC3907A9AD5AB25BE213977C162FF9CED0FC26E60435B32D3D9E65442CF829879F9B72347063648C0CDB48317575894EED77B3FEDBCD3CE7EF458B67C99B0240168E8E8E5DF';
wwv_flow_imp.g_varchar2_table(137) := '7DEF5D1D736C5F314F670FA07397CE3AF3ACB3D4D336BD382A7DF3CD37EB820B2E1016204616E79CF6D8630FFF3702186D3EFDF4536F0EAD5EBDBAE859690CCE39611162D38C4654BD46759D75CED91AF8C2403F1DA2B195D426F52FFC71A8AEC5262DB2';
wwv_flow_imp.g_varchar2_table(138) := 'B6FBA7CAD55904BA4027E6CD7845A3111DBAD7368A46805E46F240021A51C7669BEAB1632E501DEB7CE121909040939BC032FE7847B2A670C108C0437C34899243E369EC09921A95AAD80EB035187B0E77ADD6C2C54BB560D19270E4095408BB6EEDEAD6';
wwv_flow_imp.g_varchar2_table(139) := '3E293D213287C78829835E76D8B0A1DED4085062B3A181300A704CA177EFDE36371FA2471E7D440B4ABFEF09781F78F0418DFF65BC2D8E27EBF759B3C4E2960573CD9A357DAF4FEFFDE4934F8AA90DBBAF1F7FFCB1FF202EDF0BA57CE79C9FFFD3E3B31F';
wwv_flow_imp.g_varchar2_table(140) := '003F34BA69D3A6793B3F0D0FBED80B60043AE288237C03DAB25D3BDD7EE71D1A70CB2D02DCD0C4F25EE6279C46F2F22BAFF8754FD4D6236571E5B93B67D339D3053A09930FAF55EED8A5955CA47CBA8B4622EABA712BFDDF3E47DB8659E5D445530C584E';
wwv_flow_imp.g_varchar2_table(141) := 'A620C68F000D2C8E07BBC55C055119C294F99F33068A5498974D039016D91468E1A26599B34FA08838A7E64DEAA972798EE326E4C92376F88B2FB9442FBDFC923F9D495899AB643B9263C7FCE42D33E79E7BAE07DB7EFBEF2F3E7E4BDC76DB6DA77E17F6';
wwv_flow_imp.g_varchar2_table(142) := 'D3F5B6C975D5D55789C36ECCD53FF8F0037F5C79837A1B886F03B56DDB56985E6FBFFD76FFE12CCE05F105B9FDF6DB4F1F7DF4913F13B4C5165B88F505EB0340CB74072B101B64BBEDB69B35BECF65CB08DF586AD6AC2936D9F8E31A2FBCF8821F89CA78';
wwv_flow_imp.g_varchar2_table(143) := '4EBC93D7B0E1C3C44B35CD9B3737D526AB3C314DD86774B191E904DDA44BE39C537D33AC6CB979D30A299F0FE81EBB6D2F5DB6C761FEF46860D956A64506452180068C00B52D9607BBC55CF9795272A812FF917F1D1B86E8C512E3523DDB0C480B162DCD';
wwv_flow_imp.g_varchar2_table(144) := '6907381271620E992AEF5CC3E1BF69D3A66AD8A8919896C4E6436FD9CE7ADAE38E3BCEF7BA4C4D1ADBCE29A0A45775CE89C52A60BEDDC04DCFCD26D677DF7D2716CDFBECBDB73830C78773B1F34303E839425DAD5A35719E68DCB871829E175D089F3E7D';
wwv_flow_imp.g_varchar2_table(145) := 'BA18259C73FE0BD34CBF98A6B14668DDA6B57FBF0033296B81BE7DFBEAE4934E56C70E1DE55CB0D2B072FDF8E328B19790CBA657AC3C82FC2D6D5E8F6E82E2CAC2F2A2111DB9EFB6AA5254A8602ECB28C3DF0B6C8FE0F8ED7AE9F02E3B052F8A29082C27';
wwv_flow_imp.g_varchar2_table(146) := '67494C9DB206901C9D6723404836EB54AD1E92B2B4186B013366CDB59ED63CA541616F0C9D2D9AD50B4B9E155D2412D1EEBBEFAE679F7BCE9FBB8F4DCCDCFBC8C38FF0DFFBA431B46FDF5E3BECB08338A90938A165AE4EF83BEFBC23E6F1340A7A7D8E3A';
wwv_flow_imp.g_varchar2_table(147) := '1CDBF75831B5A1D7E7C3B9CCE31929003FE0C4C24403E26F8701686899EA346FDE5CE3C78FF72346BE5988B00CEDB5C79EE2180569F8B34A071C7080DE1AF496E62F981FB886A191FE34F62775EDD6B56216BE5436C1A1137493101CF7C834E9D8037788';
wwv_flow_imp.g_varchar2_table(148) := '0BAB88879A455575EFA1676897569D941701B7B1B91ACE3D9663C3D6F8FD4698D98902F04B224BBB86348DA7565135CB202471693EB95A8022D6C3356E50A734978ABD39E7D4B2654B6D507F03FF2DCFD8DC691CF4E0F7DF7B9FFEEFEAFFD385FDFAF98F';
wwv_flow_imp.g_varchar2_table(149) := 'D93225E23388CCF19D738ADADC7A9B6DB6D19E7BEE29BE04416FEB9CD3DE7BEDA506F5EBEB98638EF10DE7A9A79EF21B713494ABAEBACA7F29EE52DB1B60AA72A2EDF856B21DCFA2A2223568D0C07F269106C89E419BD66D7CB9271E7F82F6DF6F3F3F6A';
wwv_flow_imp.g_varchar2_table(150) := 'B06F80E9F4ADB70659A712BCAF421CC73FB496FE35319DA09B74D9EFBE433BD5A856391D494E71CE3933A9E6EBCE3EA7A85583A68A46227FE6032CC1F29F21653E62AA4359A52C24EEEE3381262E34F0A15AA522590B5036FFFC0B30D92428A575CE09AB';
wwv_flow_imp.g_varchar2_table(151) := '43E96385DE001FBDE586CD36B4DDE1294979036EA6497BD82871E82187EAAA2BAE548FEE3D0498E9AD494F22681E7DF451151888479A6509CB0E539D238F3852F4D8679D75963F7EC0294F16D798266FBAE9260F76CCA1D036B1E9188D0770338240F3DC';
wwv_flow_imp.g_varchar2_table(152) := 'B3CF8AB209639DD0A17D0771AE880531EB10A64C3444788875CE399B229DA4975E7CC91FB02BE33396A6BCFEFA58E5AC9C54F9E4E747D56B872D14E6E843AA3CD285D3F836ABDF44034FBACC9B49792EA1370C7B2C973C25FC56A101D0248D2A212A6A41';
wwv_flow_imp.g_varchar2_table(153) := '762584063E562E604E1792B8348745B606603157FA18FAE69C53ADEAC16D36742629083161BE613672E6DFBBF7EA9582AA24D839E73F7AD5BCF986E25C0FEFEBBE6E69013800A3F7BEE8A28BCCDCBBC04F4FC81B0BD0BEFBEEEB5F67E47C3FDFF979D0AC';
wwv_flow_imp.g_varchar2_table(154) := '47AC1370588E003273F55AB6C955C916DF340646251A128DA27DFBF67E9A43DAFF3EF2B05833B0803FE49043CC0235A9E4EBD2252CAEF965F462C1DCBA752B5D7DF5D57EB4591359419E5A35AAC8399732B79AD6F36FB545EE473752669C10B1D9068D75';
wwv_flow_imp.g_varchar2_table(155) := 'D721A7A928BFB0240696C072C953EC2F314534005BEDC68697FAD354A694A2F4E6FCF053FA10FA56F2027C0E6B002BA14AE5D2CA99BFA22E7A58169F1C3F06FC05059937F678B166C5CA953AF2C823BD15A7AF2D4699FA004A461216CB2C9C2BDBCEEE8B';
wwv_flow_imp.g_varchar2_table(156) := '2FBEA8C54B160BB0B200662AC44B28AC21D817607461EDC0B18755C5AB3467EE1CB149C6BE018D897348179C7F813F0A4D4F3FF2FBEFD4DCD6071CA1A081303DAB53A78E46DAC29BC69628171A41071B315AB56CB566519D48539EE72A459504A282F220';
wwv_flow_imp.g_varchar2_table(157) := '9CDDE2E66C5E0611546098734EBDDA6CA53B0F3955550A4B79B2B01445E4472C22DF5CF2953A511C2D95CB4B3DC4C4D1C63EAC58B92A9701C067515810DC667D640E3F8075F8F0E17AE7EDB7C5D486C5A673D42C7D66ECF602724C98A79C728A0031C714';
wwv_flow_imp.g_varchar2_table(158) := 'D859E66F03906F5E5E9E68041DB7EA246CF02C780123737BD60FF4F0341C46061A07E7926844238C1F8E3DF345E9C71F7F5C58923AB46F2F767167CEFADD2F66070F1E2CCCA68D1B37F6CF34840F3FFAD0EF5807714EB9BC003465F2146FCD0A6A2841E9';
wwv_flow_imp.g_varchar2_table(159) := 'C284799DA41099337C9C7FFC9ECA0B9E8BA7CD3E97C86824A223BAECAC7EBB1EA43CB31229928231292F924B017F759A55C5D98F1CA9780604D8D95F183850BD7BF7F63DB473290516970D7371C0492FBC78D1225DDEFF325D7FED75C28CCA6139C04C23';
wwv_flow_imp.g_varchar2_table(160) := '602AC3AB8FDDBA75F38D844C08A3A1B1B8C5FC79EFBDF78A46401C1B6555AA5655A74E9D3C98B118F5DCB9A7DF5093751B5896F81A449F3E7DFC629D51C239271A0C9F555FB438F50E7B818D6C34A691DF8E148D9EFA53E6DA7211E36B8BCD9BF8AF4844';
wwv_flow_imp.g_varchar2_table(161) := '22E1E49A2D2F4C395715176BC5AA95E20FEFCD5A305FBFFE3E5DDB6DD2560D337C678806B022B040CE2B0446C40702C59556787C68E6277A835CC5B16C5930CB994B8DA7407013264CD0FDF7DDA7830E3C48D5AB558F27C8F0D4B05143F5BBA09FA73AFF';
wwv_flow_imp.g_varchar2_table(162) := 'BCF3B5F3CE3BAB478F1EBAE9C61BE59C1366CA575F7DD58398D1A159B3666B1A0087E4289F06D2A44913BF73CC510716BC8014501F631623460C40CACB3BEFDBC65AE72E5DC4C6178B671A005326A66FCE39FF45391AC674DB3DF64CA5F821FF830E3C50';
wwv_flow_imp.g_varchar2_table(163) := '0F3DF890F8A31DE49F823474F0B2E52B699B49F49168447BEED84ED10A063FDF925A69534500FFD36F53F4FC888F75C9AB8F68AF7B2E57CF3B2ED26E775EA2FDEFBF5A53E6CE925277982B69002B93B82620640390F548FC491B9264E32A17161879F64D';
wwv_flow_imp.g_varchar2_table(164) := '8006B7A4021A00E063B1CBBBB9BCA8CE22D618CAEACACFCB57F71D77D4B34F3F23766E99EE44221175EAD8498F3EFC886AD6AC292C3403060C108005EC8095426800DCD943209C5EFDF6DB6F177F08036063DB6784E19D60003AC8A6672CAA5927307AB0';
wwv_flow_imp.g_varchar2_table(165) := '9FC031095B11FBF788C98B3A403B7ACC181ED33AA65EC71D7BAC06DC3CC0BFA996963844E4A2254B0D09C98479D18876EEDA4611934B726C6E21C5AB8B4E50C7BF0000100049444154F5D14FDF6AA75BFBA951BF43D4F6EA1375C42337E9D6F75ED48763';
wwv_flow_imp.g_varchar2_table(166) := 'BED1F7537FD5A4D9BF6BDE9245867D434C6A2CAFA001305E1A550233AB2CC8AE84D0C0C7C5CB9759E5431297E650A54A25297BFC9BBE578B0F69A91CFF003F664B2C22FBECBD8F38AAE05C0ECC180FCE39356FDE5C4C67ECD15FCE39D193DF7CE34DDAA4';
wwv_flow_imp.g_varchar2_table(167) := '450BB1A9C50E2C16A2322094350400CBE94F9E397344C3B8FCF2CBE59CF37565E38BF85E6695629A3473E64CFFE12CA654EC2E6FD1760BDFB8289886C17DF2E4493E2DFE54CE39271A0CFB13986083CCA7A9D20685CF09F8AE93734E756B565597762D7C';
wwv_flow_imp.g_varchar2_table(168) := '7D82D2E512566C801E357D92BEFC75B4E62C5EA455360329B646516CE138F4BBDA10E9F3069660D93FC4FD10B38406B0282EB8ECC132A5772F7B4C775FB0744958D235D9D4AE5145B9408ECAFD366BFE9A7C72F13047BFCFE6DC587B1ADA4653192873C9';
wwv_flow_imp.g_varchar2_table(169) := '8B34CE25D7843C99F23CFCDF87C5FCFDB5D75E132301BD3D6988E78E03FC843382303D69618D66D8D0617EEA3471E244B18145C3F8FDF7DF7D6F4D836201FEE61B6FA87DFBF6718D8F0655763295BCD339E74A1A6FFB76EDFC592546A974F4E9E2D009BA';
wwv_flow_imp.g_varchar2_table(170) := '89A5A1F73FEBE8DD5454A9C0E0B85A2B57158B3F9CB778E9724D9AFE87867DF78BDE18FC6DC9677180636CE2747EA39DBF74B1EFDDD7003D25BD117B2C07122CA201F0F73A8D2A81C0AC34C6754260F0E39C250B8C34398B60EA92D00DEA549373C9C029';
wwv_flow_imp.g_varchar2_table(171) := '89E537D8D1C2A7CCF823383244283D1D2FA6D3736212742E7B1E4214E3490039D318767A8F3FEE786136654E4F2460E7EE5C49F98007FA42DB5369B9F9E67EC38AE911A740798798EF04D15098FAD02098BA6121C29A54B3664DB2F269C867F9F2E5FE39';
wwv_flow_imp.g_varchar2_table(172) := 'CC0F6576E9DCC5D63FD5C487BA56AD32EB9CF5A461D2C6D24C9931DB033236AC46F5CA3A62DF6E5AB464B9468E9EA4079FFF4827F67F589D0FB8425D0FBA4ABB1F77B38E38FF7E8B9B98157E00FD9CC5C036B6B4147E60099693A389994F03989D1C6721';
wwv_flow_imp.g_varchar2_table(173) := '3E1134E6CF70FDB170BE552003516CB4E9BC41DD9A362F344F6C7808FF6A5BD08C9FF47B08CA641200C534A26D9BB66AD5AA554E0D3039D7F421CE39552E2AD289279CA0934E3CC9F7EAA4486C0084E18A2A17F9AFC015DB028F5E1EDB3E0B6946067A76';
wwv_flow_imp.g_varchar2_table(174) := '5EA4E7E518F61530AF323DE2401C6999D60160FCD93816E8DDBA76D3B7DF7CE317D8B9E4317ED24CAD36DDC4968BB1A2E73137AAD1B667686B03FD19573FAE275F1DA2D1E3A769C6AC799ABB60B156AC58A90DEAD45036FF4025980B97C6A83D9603A9E7';
wwv_flow_imp.g_varchar2_table(175) := '943500A34A2030C6C2A09ACEE28F450BC4D09B9043CA4760CFC1A822BF104E491618516C421EF3CBB4C0B87481809F333B45B639B28D59529C838B74292A368E35C2CE3BF1177A4AF22D9BAF973C95FC3AE704181905E8C5013C3D3F5F9460E7970F66D1';
wwv_flow_imp.g_varchar2_table(176) := '639F7CF2C9E2BC11A3D8B8F1E3C40E333DFFF4E9D3C5BDD0769095E53F1A1847353E1F3244BC57906D234027E826B6D885B6DB3F6ADC34FFEE077C819544A08101B0908D368A6D4A03E6C82FB6BC403F0582E5E44862FEA001CCB0381EEC16732D5F65F3';
wwv_flow_imp.g_varchar2_table(177) := 'FAE4E0188A52EF6A2DB43500E6A8D28050377673AB56290C451B4BC414E8D729BF8B79646C783A3FE07FE5E5978590315302A274F46B2B0E70A33CF28707E7E088A7120748081FF1F557FEC359ECFEF2CCD720D82360A3ECACB3CEF29F4439E4E03E3682';
wwv_flow_imp.g_varchar2_table(178) := '463461C244614625EDA851A37C46B56BD59273F179FB88343FCE39DFF8300A70D29451863C15E2DF129BD3A31374134B0E7A32E50106C0426CBA4C7EB006E60CA099488DC4B800CBC99416A1193480E916C783DD622E4C8DC9A13104255E48E62D5DA4A5';
wwv_flow_imp.g_varchar2_table(179) := '2BB2B1CD3B55AD5C49D5AA14956492E52FEF12CC9A6DD3AE105D003DD9BBEFBCABC183076BF75EBB7BD038971D38B2642F253960286B002C389D2BE183F0324763C56214B51D64A63ECDCDC24403C064C9CE31BBD5679F799636DE7863FF2A64EDDAB5FC';
wwv_flow_imp.g_varchar2_table(180) := 'F108D6361CC1A0F05CAD5ACE39D5AB574FA79C74B27F499F8537F9A573F0FDBBE9029DA4A34B150706C08254220B85F807D6C01CD8CB480E11584E2624663A0D60B2C5F160B7988B442100460AECAD4B572CC31BCA999C55BD6A913820152A410211C29E';
wwv_flow_imp.g_varchar2_table(181) := '6196A064A61308ED91230923460CD7A9A79C6A5BF17972CE59E8BABF000AF37516B2344A38C0ECC99D46C1E27891ED264373D75D77892909E77B26D8461D3BC3E75F7081DE7FEF3DF5B7DD664CA0A49B367D9A3ADA6E31230B473058643362D06888CFD5';
wwv_flow_imp.g_varchar2_table(182) := 'F142CFB6B626B8F0C20B331E9C5B6D85A08B0536DD316FD6578D6A451E0BD9A805AC81B950858161B09C4C0CEB5368008C0036DF49A0586141B67A4F084D7EB402662F5AA8252BC25B1EC8A46AE5425BFC54CB0990087BD234DBE1B3B2C92BC801AA6FBF';
wwv_flow_imp.g_varchar2_table(183) := 'FDD67F81B9F7BEBDE34C8541F4D98601620FDAC58B7D4FBC78C912316F07E8B1790178E6D483DE795B5F0CFD527C17881D6246240EB57DFFFDF75E06175F7CB1D8FC72CE09BEE7CE9DEBCFFA17D9029AD3A6D0715A94E3D0009E32468F1EA3CD36DBCCCF';
wwv_flow_imp.g_varchar2_table(184) := 'FBD91DA6CE9C4D6ADAB429D1291D3C429B92C02278D572E79D76F63BD4D4C182822FD301BA4027C104A9439D738681EA361B284C4D141003D6C09C553C203621080C83E584607B34806B1A0D609E3DB01966B7988BF6F14766531364F36D0A347B51B829';
wwv_flow_imp.g_varchar2_table(185) := '495909CE39B56BB5A1A2396C9103BECFBE1A9BB2FE289805E1809B6F165BFECC67BFFBFE3B8DFC6E6492E33DD94F3EFD44BC89C5B182AF6CFEEDEF5F7DA5115F8D10E19C12FDF8934FF4CEBBEFE8A9A79FD29D77DDA9FFBBF61A5D78F1453AE79C73C4D7';
wwv_flow_imp.g_varchar2_table(186) := '19CE3DEF5C5DDABFBF6EBCE9263DFDCCD3E27D60F2BDFBDE7BF4FD8F3F8863CE575C7185FA5FD65FDC3900C769CFB66DDB8A4F9CF349F4471E79C49B2239568DB973918D08F0CE4E3556AB11C6D3B3CF3D6B3C3CADC79F784243867CE6E7FF4CA738591A';
wwv_flow_imp.g_varchar2_table(187) := '29DD6DBDFF81FFE8F63B6ED77F1E78408F3CFAA89E7CEA494BF3941E7BFC311F36E09601BAFA9AFFD37F1F7ED89F07FA76E4B74972F9FE87EFB57CD932FD3C76AC9EB0B2907999EE62EF867FA18B54F1B1B489FEA8E9BE7DCB0D7D07901897EA19DD8235';
wwv_flow_imp.g_varchar2_table(188) := '3007F652D1AD0907C3C1848B8D661E0D60AE7978B05BEC65A96C9A111B92CACF4EDCF75327287111948ABE2C7CEBB61B291A8585B29070F762B3047DF8C528BF0318940221D16376DB765B2D3525F245B7D973E628D1FD317BB626D846D3B5D75DA7F32E';
wwv_flow_imp.g_varchar2_table(189) := '385FFD2FBF4C175E74912EB8B09FFA5D74A12EB25EF98A2BAFD02DB7DEEAC18325862F41D4B579321FB1EADBB7AF2EBFE272B1930AA88F3CEA48F1B5B69FC78D135F89B8EEFAEBF5D65B6FE95103E1D9679F2D0EC8D1CB3302B0D0E40F660C1C3850CF3F';
wwv_flow_imp.g_varchar2_table(190) := 'FFBCEF69694CBC27C07BC30F1B38992251467F6B587BEDB597F8BB0045952BAB7E83FA1A3D66B4F85B01EC334C9E3C59BC4FB0DB6EBB89B7CAE0AD759B366AB66133D5AE535B1CACAB5CA58AAAD7A8A1BAF5EACA10E74F83DE7ADBAD7AE4B147851C1265';
wwv_flow_imp.g_varchar2_table(191) := 'C33372EBD0B1A3F84763E49EE8D03DBA40278971999ED1FD565B6C94892C2E1E8C8135CA8D8B48F5E0316C584E8E07F37341DF5C8B5B682EFE22CD6F44C507A77A1A36E127ADB2EDE854F141E1FCB5C14AB99842ADDB193B61867EFA65BA104862DE11EB';
wwv_flow_imp.g_varchar2_table(192) := '09393AC037F5F91627800B72C471BE869752BA77EF2EDEAEBAFDF6DB85B9945E1970BE6900E688311F927DECF1C7FD6E2E603FF3CC33452FDDA3470F6192E4FD60C0DDAF5F3F3DF6D863E288343D3940C7E6CF7B061F7FFCB1FF3B019C12659401B84C5D';
wwv_flow_imp.g_varchar2_table(193) := '5E7CF145BDF2CA2BBEF7E7AC0FAF4962FEC4E2C3F4A7B2819E86C04E32DF1ADA71C71D05F0A95F341A15274059B012CF572778D79874F0C8E71BE189EF10D1B0A827D625A6356CA251D720D910867C30B9523653AB4439237B74802EF027C6677A46F75B';
wwv_flow_imp.g_varchar2_table(194) := '592798892E361E8C0D9F38363628BDFF379BE080E5642A303F970630C7E292E73A0632CDB260B3B95A7CC66BE8AF6394ED30C802A853DBE619F30E22A00718F836C7058A83A243870120400C48002CBBAA3D7BF6147FCC826FF3F0623B6766E88D6958CE';
wwv_flow_imp.g_varchar2_table(195) := '399FF76A934FB1C90647BD0114169CB27540B56AD5D4B2654B1D72C8211A6C1628BEFFC33488A3D33486A79E7ACA4F8B68A894FBD0430FA95DBB76FE5B413448F609783D922F3F50167CF2FDA1EED6500139F9C01765D288D80B00A43404D626F0411C7E';
wwv_flow_imp.g_varchar2_table(196) := 'BE40C799A27BEFBD5794C7F16F8E5BF087395868532F5FA92C7FF8AEABD781C921CBA49E7C2BD37D8D6AF196401F91E607597FF9CBE834143151F0C50860BA8A092DF31AB8E537C230DF8CB7D06424ADB2A0854B2D2AF33561F66F9A3AF78FCC84311479';
wwv_flow_imp.g_varchar2_table(197) := 'D67BEDD4A5554C48782F757A6FC80F9A6FBB89E153055302007A59CC8DBCDD454F4E6FFAC1071F08DB3A1616CEEC035CC29813330AB0130B1099A3F7EEDDDB7FEE9C3BCFF4C04C71989AD048989EF0D5078E4CB3B1452F4FE3808E118317DE198D003580';
wwv_flow_imp.g_varchar2_table(198) := 'E7A5187A7B1A01D339F2A011F0615E80CBDF1C73CE89DD5F4627A628348C3247BEA79C728A70984F19D9A06DDDBAB5379B7294629B6DB6F166E160A9640E9DBF6089D001BAC84C9D4CD1639BD60203C931A943C018584B4D11130376C1704C50A9D7802D';
wwv_flow_imp.g_varchar2_table(199) := '30BF8C118001E22B8B60556CB7988B987936550A51C3152B57EAEBC93FC724CEEC8DD822A84BFB4D5494C334C87638C4F6FB84697F08C0642E2D3D05E76B982EF0120AE0A34705F47CCD8D8F5A3D6ED39F77DF7DD77FA9190B0DA73D19299806D1109862';
wwv_flow_imp.g_varchar2_table(200) := '70488DF5C0C5B67660CE4ECF8B9F79392737390D0A172C7EE9893920C75C9FB5017F0B60DAB469A2A7A697634A05489D73FE0B132C72E9D16904F0C608E19CF38B74F2641D41C3240D2FDB33B5A1C1953D63D26494E2E59A6A363A3568D0C09B85499B8B';
wwv_flow_imp.g_varchar2_table(201) := '43E613CC12870ED045B679A0734E8982816CD27E33799CC05AC63460D663379012AC83F9D534002886DA0F81768BBDAC05CC5D141B90D2CF4B31C37EFD292B303AE7D4AC611D35A857C3D66525538B9405244450BFD9F316EABDCFBED72A5B14274467FD';
wwv_flow_imp.g_varchar2_table(202) := 'C85105CED9F01D7E3694B0C7D38B3287A7F7E4BD5D8E293355A29705F4586E68004C4D006C475B30D2C33275E2FB42D03EFAE8A3FEC5188E3163CFA727C742C51A834640E378F5D557451A3E7AC5D48B0671CC31C788B9370D84E9CC51471DE5FFCA24E9';
wwv_flow_imp.g_varchar2_table(203) := '632BC77486C688639A96E8587FB0DE6054A20EEC2FD050B12AC5E693AD1F99BFF7D90F4207E8229BF4CE39AF7374EF5C78BDD3E886D9541BAC852ACF63D7309C4C0CD6C1BCCA1AC00F46C39CC86E311769E75803E01E131CE42DB605F0E819936C477879';
wwv_flow_imp.g_varchar2_table(204) := '5074CAB0461BD4F47FEC22BC18FECC0AC13FF2E2A7E22CFA9FA1B9FB980A010C7ACF09B601C53483DE9F5E93E9033D300004909CD3A1479F3A75AAFF902DD394B229D29B6FBE297A7C4CA81C6863BE8D758753A8F4DCBCC3CB6883799529148B5A68393E';
wwv_flow_imp.g_varchar2_table(205) := 'CDE9CFB21A38E7D4BE7D7B7106889D5EE6F86571657716C33456CAA421314AF152CD902143FCC136AC4FBC844FFECD9B37F77931F5A26194E591CB1D993FF2E227D6E1659F1A5D6FD6BC81D07D36A997DA5ED328C31858CB980ECCCE49895DB00EE6D734';
wwv_flow_imp.g_varchar2_table(206) := '802596E14873C9D76C5B2C83B4E498A490F1BF4FD7DC255668524CEA80C2827C1DD86B6B09A928FB7F136D181E38686898737BA13277CEF9A9016F72D16B333F670E4D6FCD2B5F00EA0000100049444154D488A90D7E7A6A7A7DEEAC19181500380BD817';
wwv_flow_imp.g_varchar2_table(207) := '5E7841F4DC5871BADBA2F5F0C30FF76647E6E9F4620095A9116B0EDE24E32C0F8B6436B500268B55A62C8C328C064C6578E64D31E79CFFD34C5889003A7F508FA90D23018EC6CA48C25A65D0A041FE48038D8711E04D6B98BCB0CF68174A182988C01632';
wwv_flow_imp.g_varchar2_table(208) := '47F62948D2079BAED139BA4F4F181F0BB6C0587C688A27300B7683A3BFB16030BFA60130240CB3C0F88B4CE65803085E48C4D3DAD3E439BFEBD759330C8C88C802425CCC01F7D9B9A36AD7A822E74C3221D2C492AC34DE9E7B6BA8CAFB96586C9ECE396F';
wwv_flow_imp.g_varchar2_table(209) := '9161DECDDC9CA9086B014606E6F84C6558B462BEA4C7C5748919B36C1E4E2378CAAC3CEC01E00032A6CAABAEBACA170368E985D904039034163E91C808C4C29786C0629C518269157F130093268D838D31F8C17245CF4E3E342A8E47408FA33152469905';
wwv_flow_imp.g_varchar2_table(210) := '09F32765707E883C9CCB5ECE9EF1D21F64FDBC753AC8BE3428F4CD39A7DA35AA089DA3FBB0097907006C4D9E332B5C12C385C02E184E4E31C282C07C5C036051B0C222E2AFE52BA569B36D9D9319D4CB6D21FCDC888F8D363E8B744FCE39D5AC5E457B74';
wwv_flow_imp.g_varchar2_table(211) := '6F6F1689EC1583F2BF193D51DF8DC9FC1A603A3E12E3586C6202650D8015E8CA2BAF5C733E678B2DB6F09F2301A8F4DEBC98C2F484E90DBD2B20E34E18D31A16CB7C0F94F93EFCF296177B021C7A633E4ED9EC41D4AA554BCCE50137F7679F7DD6DBFB69';
wwv_flow_imp.g_varchar2_table(212) := '3858A978230CF0338230F2BC60230D26547A7A4CA8E4CDC21BC0D33098F6D4B34D3BFCF0E65CF6F285B7584719C8FAEB51136DFA931913B169F103FA3DBB77F03A772E0B7EAC28B015EAFD73400F66971B762934DE8171B01ED7002C7B4D343ADB35B0DF';
wwv_flow_imp.g_varchar2_table(213) := 'C46BDC740335248911F1CFABCCEEFAC2D79F6AF1F265F111199E222688FD7A76CAD11A24711CF7925B5F5045BC2C1FCB2A3D32736C1A01569E679E79C69B152FB9E412B1586651C91A81052D60058C8C084C3F181518211829D87872CE79F3237373007C';
wwv_flow_imp.g_varchar2_table(214) := '9DED3E9376F8F0E1C2F2C4A6168D02D0623E65130A50135E5050E03F89C27489290EFB096D6CA797A90E1FD6C29AC41D93296B187A7BE79CFF1234870159983B9705D8628590E047C65ED64BB35BEB956583F5A777CF8E42E7656161EE600A6C81B18CF4';
wwv_flow_imp.g_varchar2_table(215) := '3400301B4C08C6C1BA0774D92218520231E4FB0802D6B8A9B657B62CB035AD21C1B3DA263FB316CED3E7BF8CB21D5A4CAD846676E8A673BB16AA57BB9A725153B15981F88B93CFBDF1A57FEF347389D951D010588C320F07FC6FBCF186582473E40007E8';
wwv_flow_imp.g_varchar2_table(216) := '782B8B9180C5F28D37DE28C0498F8D5D9F333E2C86013BFB0AAC29F81C3A40653F8146C1CE315623460E3E8388E58977008AAD53A131B116E0901B79D0A8680CEC091C7CF0C1C2B1BE600AC6B920F622585F600E65CFC1B95CA49A2C23A63CC81859179B';
wwv_flow_imp.g_varchar2_table(217) := 'CC9329D287C0053A46D7D9B0C4A2174C812D3096BE148B05AB60D6BC0917D806E360DD47C536005AC6E73E34F18757CA66B3704E8C487E2EB6D6F7EEA8AF14DA54655938E754BF4E75FF7763A3397E3D8C5DC9FB9EFDD05B8418A62DDB0ABD68044C6DB0';
wwv_flow_imp.g_varchar2_table(218) := 'A460E101588C02F4FA58873A74E8E07771999763D264538B5E1CD32A3D3C664CD601AC0DB022314FC76489DD9F33404C7B0036230EE02F2A2AF27F0CE3E4934FF65F96E33C101B60F4FC4CBBE8D5E1814DB03E7DFA886912D31CECFEAC57B0F3D398E0BB';
wwv_flow_imp.g_varchar2_table(219) := '2204814CB1FC2063649D4B9EE8F6003378A06BE7680EE172014B600A6C854A0156C16C30311807EB3E36B601D0653F6FA1DCED1673ADB2E912C7220CDC31A181DE6233877EF2F3F75A6626AB40821481CE399D77DCEEAA53B36A0A8AF4C1C5C6DBD73F4E';
wwv_flow_imp.g_varchar2_table(220) := 'D093AF7EA6952B93AB903E75F85800C5BC9E9E9B793BBD3700C4EE8FCD9F9161D2A4497ECA0268584B701C81B9386006E0809930808A05E9C9279FF487D9D8B5851EB3270D871E9E45348B6EF61C38E6C0D16A4617468BAE5DBBFAD3A82C76690CF0031D';
wwv_flow_imp.g_varchar2_table(221) := 'EB05F80C5FABCC94C814D92263649D39453245EDEA9575FEB1BBCB39971C9926042C81A962C3561AB29228C3813FC203664B42627F1901E2301EDB000CE5FAD4A87F3307A1DD4A2F9EA6DA4238C4B0576C0C8C9CF28BC69B49140094E610EAC662F8887D';
wwv_flow_imp.g_varchar2_table(222) := 'B6CD5A40659953DEFFDDFB9A3EFF26BB1DE9B2F4D9DCE95D590C331DA2E7AE5AB5AAB0B9034ACC8D6CA231F7679DC071086CFD8C147CE181E90FB4F4E8F4E0F899D7B32E603F81FBE0C183BDB993E915C72658FCD220B008B1A866FD80FD9F4D381A0C0D';
wwv_flow_imp.g_varchar2_table(223) := '91BD0646956CEA11961699225B641C364D2C1D983F7C9F6EAA6516A0D8F04C7ECA034B600A6C65A2B7B9B70456C16C3C3121332C088C8375F34AB10D800056361F9A27B90BFD6DAEAD3689B6D80CD7B2952B34E0BD17B57C55E675436C56D14844FBEEDC';
wwv_flow_imp.g_varchar2_table(224) := 'C1BF21141B9E8D7FC1C2251AF0DFB7C40BD9D9A4CB9516E0D35B037AC04C8FCEBC9F3F9F448F8E9587690EE6CB2BAFBC52CFD8421A2063B939FAE8A3859F86F0CA2BAFF8DE9C4DB2325E503EBD3D0D8CA916767E4608CEF090170B6616DFF4FA1C8F284B';
wwv_flow_imp.g_varchar2_table(225) := '57D17764894C916DAE7957AF5A59BD77D94AD14834AB2CC010580253A112F2020C584D2606D3603B0EC4890D00A20F2C2DA622BBC55CCCA9C64C8D0948EF7DEDBB2F346E66787A72A397E8D07A43F5DCB68D8D028464EFE8253E1A3A5AB73EF2B658A8D1';
wwv_flow_imp.g_varchar2_table(226) := 'ECB3CF257C0AE79CA2D1A83791024C36B1D83F60BF80B33DCCE559D4026216B32C9A99AB3387A771B04E5865C33500BEFCF2CBFD59A02A55AA8893A49842316142477ADE07206F461DD6189861B11051BE734E6BE31F324496C814D9E65206ACA1D38EA6';
wwv_flow_imp.g_varchar2_table(227) := '5BFCD9E40186C052E8346014AC262700D3601B8CAF890D6A00C32D36793B97E90FA6A560DBAA2589BF162F5FAA377F18A6E230F3B698A49C11BFE9824354B35A6E1B6364B574D90ADDF0C0EB7AF7B3EF55CC860881EBC031EF660AC2FE01367E36AFB0EE';
wwv_flow_imp.g_varchar2_table(228) := 'B469DD463DBAF7F0E64EA6484C9F3890C6B4881DE7E6CD9BFBCF9B33BDE1D46883060D74D8A187FA1760B01431DF67638CA90F0D8375047938B776405F262A16BBC8105922D3B2F06CEECED93E8FE9129DA2DB6CD2821D30049642A5039B6014AC262700';
wwv_flow_imp.g_varchar2_table(229) := 'D3603B6D03A0C3E46D8331963E8ED09E4BA640A9CF577B92B21FECB56F7C37542BAC772B0B0B738F449C9AD4AFA5A3F6DB5651F387499348C3D461C58A553AFFA6673467FEA29C366C12F3CCF69986408F8ED566FB1DB6D7D1471D254CA5009F4534E783';
wwv_flow_imp.g_varchar2_table(230) := 'E8E1E9F9EBD4A9E33FCB0EB0B110D5AA59D3BFC9C61A837CD6660F9FAA5EC810D95D603244963CA7A24D178E0ED1253A45B789B4E99EC1CEEB8621B0948ECEC7D9DA53609329900F88FB01CB601A6C83F13591892300110C15F79887BBDD622E8696C966';
wwv_flow_imp.g_varchar2_table(231) := '468DCB22263EC1CB9B3BACDE1382333E46A3111D7F50F772AD058A4D2063C64FD78167DCE9BF4296B1D0B54080D914879D9E77897BEEB4B3F83B0233A64FD7A489933465D264FD366386FE98354B0BE72FD092458BB5FDB6DBA97EFD06FEDD82A84DADD6';
wwv_flow_imp.g_varchar2_table(232) := '025BA1B2E4CB6D079E7197469B0C9165A8440144D5AB16795D464DA701D169833E356BE288B06F7F8149B00946937305CB81980E6A00247FD37E26988BBF0C54FAD97685434E2B96AF5CA9339FBB578B6D6778B56D92C56796FAC939A7961B37D265A7F5';
wwv_flow_imp.g_varchar2_table(233) := '56417E5E6AC20C31F45A5F7C3B5E57DDF5B2962D47061912AC8568E79C36D9641375EFD1C3F7F27C2817B74BCF9E624A83DFBBD2674686AD3B6FEDA74B91482AF5AC054663B24456C8EC8B6FC7956BF44477E8105D3A177EBA0656C0CC19861D3014C35A';
wwv_flow_imp.g_varchar2_table(234) := '6A2F98049B6034990A2C83E9A49854125E6C946F9B63E8B05BE9452B5BBC4C4A3DCF2A252CB915DBFC9F034C7E1323785E564218F01BB1E9CF897D7A68DB4E9B2A9285F012B35A693DC2E3AF7CA6EBEF7F5D0B162D2D974213F30EFB0C90D9C91D3BEE67';
wwv_flow_imp.g_varchar2_table(235) := '15DBCE6ED47AF6204783FDE1C71FC57E012347D8FC2B8A8EF29111B24266C82ED7BCD119BA4387E8329B7C8A0D2B6006EC80A18C698DDE63126C82D1F80460182C83E9F8187B4AD500B05FBE67F1C9DD262D6CD4148905871164BA5616AFD2A35FBCAB55';
wwv_flow_imp.g_varchar2_table(236) := 'A6F84CB489F18505793AB7EFEECACFCFCE749698CF32E3F566338DDEF7F4075A693D058A4EA459DBCF356D5ECF9CFF8B2FBF48D908C7FE3C5655AA5611472AD6363F89F9231364838C9015324BA4C9E6199D9DDBB797D06136E9A0052B6066A56187E78C';
wwv_flow_imp.g_varchar2_table(237) := 'CEF42B3009369389C1305806D349B1A91A00845FD80F4387DD12AE79B6A066C191101CF4B8CA803FE887E11A32FE47856ACD319938E7D4B35B1B9D7EC42EE51A05C8122BC69577BEA4DBCC3CBA909E82C075E89C73E298C4E79F7FA1B973E7263582458B';
wwv_flow_imp.g_varchar2_table(238) := '16E9E5975FF12FD13362AC43D67C51C804D95C79D74BB60007333E38A71F7A7F74D6B35B5B3367BBACF200236005CC809D5089C122980C2606C3603930365D03E0BCC4D5962A7950310B8BC64E9375EB169DF95A611B62A73D7BB7E62EB686B3863C9C27';
wwv_flow_imp.g_varchar2_table(239) := '3F2FAA4B4ED947DD3ADA5428929D30134B58B662A5AEBAFB65DD62A301F3DCC4F8B5FD8C05E88C33CFD0F011C3E31A40B1751223BE1AA1E38E3FCE7F9B736DF391983FB24026C8A6BC3D3FD31D7485CED05D6259999EC10858013399687DBC8DE81E8B60';
wwv_flow_imp.g_varchar2_table(240) := 'D207C4FD805D300C96E322CA1ED23500E64E2F1B21E623FCE68DB926FC2E6F768A094AE5850BE673AFDAE658E8565D9A99734ED5AA54D215A7EFE7AD42117B2E8DCAE9C64870D3436FEAAC6B9ED4F4DF937BE29C320D99889E7D535B104F9E3CC5FF5D2F';
wwv_flow_imp.g_varchar2_table(241) := 'A61DB8A5CB968A770E38FECCDA206476E526A36C64802C9009B2294FA6CE39AFA3CB4D57E8CCB9EC3A2CB00146C00A9809C50B67D4C06232319805BBAF58147EBB255FE91A003C3016BE64C99233B0C5A5BEFE55B2DECBE2335E4B572CF77FC46CD9CAB8';
wwv_flow_imp.g_varchar2_table(242) := '9DE88CE920884622EABE4D2BDD76F1E1E55E0F901FBDDC232F7DAAC3CEB957B36DE864C387F075E18A2A57D6C17D0ED6A38F3D66A22BF6EEC5175FD42EBBEE2A7680D7050F94419DA93B324016C884F0F2B8025BABDD7AF161EA61BA8A46D2412BB814B0';
wwv_flow_imp.g_varchar2_table(243) := 'C11FBA032BC11409A1C506CB6F7E912DEC1222FCA3458A0E1CC081651F98F89389CB5596E069736462B7988B05C7EF36B2A4FEF6620C718977CC8CC9EAFFEA63367382B792B0B0BFF4FC07EDDE5987EED535A737C712CBC1C2F1E95763B5D391D7EBFDCF';
wwv_flow_imp.g_varchar2_table(244) := '6D7D82252191682D3C330AF06E4193A64DC497E138DD49CFC771E875D5FB175B5D3FB03A537764802CCA5BD548C479DD1CBC7B979CD66BC8006C809150BC0069B037D3300816931381D9A72C180CDB2DF8CAD400288661848C9257D14B5748DF4F924D68';
wwv_flow_imp.g_varchar2_table(245) := '83734F08A5924F0EFD40C327FCA4E260A61352C43F562ACCD72D171DA6769B37B3C5557C5C2E4F4C01468D9FAAFD4EBB5DD7DCFBEA3A3B40E79CD3C1071FAC2FBEFC5243870D15C71C6818B9D421DB340B172FF5C7447A5B9DA93B32C8368F447AAB8ED7';
wwv_flow_imp.g_varchar2_table(246) := '09BA414789F1999EC1C2F0893F096C80914CF43E1EFC803D30E803E27EC0EAD31632C61C18B65BF095A901908AEEFA3AF3249F6C83895F674AD367876A046C70CC5EBC40D70E7AC6ACA82BACDDA4E5CD8A8CBF9C7336C7ACA4276E3E59AD37699C534F13';
wwv_flow_imp.g_varchar2_table(247) := '9FA3446FB87CC52A31073EF4DC7BF5F1B0315A61CF15018CC4B2CA9E9DD583B7BB0A0A0BFC1FB6DB68A38DAC4167375F2ECB2BCC9DBA5027EA76A84DFBAEB33D11EA4CDDC3A44F4713B1BAA08BABE6B6C50000100049444154C74D27D5AB56CABA1EF0C6';
wwv_flow_imp.g_varchar2_table(248) := '7BBED7BEF58CC0061849579E8F0377600EECE1F781713F66A1D1B5160276ED96FA0AD300480DF807992779386115FE8D599A0C34169FF1A2850FFA71B8EEFBF80DAD086BE78DC9959E72B38D1AE8BEAB8EF167CB197A63A273F2A204DE2B7EFB93EF6C34';
wwv_flow_imp.g_varchar2_table(249) := 'B843773FF99E66CD596853CB8CF2CBA93C12E5E7E78B8FD89E79D659E2BC0F616BC361DBA72ED469BFD3EE1075A4AED4B9BCE5217BCEF7A38BCD4D27E826DB3CC1005800136023547AB0F6CDAFB2B9741039187DCB22C0ACDDD25F611B80CD75F48065B5';
wwv_flow_imp.g_varchar2_table(250) := 'D85CFC450BFC6DAE8D0273645D7A7C5C8A277A9E01EFBDA01FA64EB024D98D0264198D46D4B5C3A67AF8FAE3B541EDEAD6EB105A7EC7503C6FC1625D70D3B3DAE384017AECE54FB578C932CF63F65C66E6A76AD5AAE2DD81CC94D951C02B0087F7C7AD0E';
wwv_flow_imp.g_varchar2_table(251) := 'D4853A5137EA985D6EC1D4D6F17BD9A30374814E82295387C22318000B602235654C0C789B6E58FB2DE5DC1F8C8255301B9330D81BB601909A2F69DD651EE46BB7980B8BD0173F49C1F3B118C212EF6AADD6F4F9B3D5FFB54715FA4FDD94245DF3CBD0BB';
wwv_flow_imp.g_varchar2_table(252) := 'FB8EED7463BF3EAA5D23B7D728D76496E04131DF8E9AA8D3AE7C4C3B1F7D83060F1DA3B9662D42F609A4EBDD233CC22B3CC3FBA95607EA429D2A9259648EECD101BAC8256F747F9961002CAC364C84CA038C7D69580373C909C0E6DD16FC83B95057360D';
wwv_flow_imp.g_varchar2_table(253) := '8085C5FD96AB951EC0ED8225D2771325B330184DC60B85BC3FFA1B5D63EB81652B4335D6A43CA39188FAECB18D6EBBF470D5AE59B5C246020AA2A75C61421EF1FDAFDAF794DBB4EFA9B7FBA9D1EFB317F8A911FC43B73E387861AA036FF73CF59EE7159E';
wwv_flow_imp.g_varchar2_table(254) := 'E19D3A50978AE2939E1FF02373641F8D6403A13FB940E7AC05DF330CC0FF9F31697C600B8CCD37AC2593017EB0799F458155BB65BEB2E19E026658964F98639E65B7980BE6C64D97ACA78C094DEB65B78F331F1FFDF4ADB59BDCE6DBEC361EDCAB8B6EBA';
wwv_flow_imp.g_varchar2_table(255) := 'A08FF883CB9148C52E2601CF229B067DFEF5CFBAE0C667D4ADCFD5BAE13FAFEBEB1F27EA8FB90B55D1004B2BB09848F8A26C7880971B1F78DDF376FE0DCF085E1719CFD0C42429B717D922E39B6CD445E6C83EDB4CA12F5E5DAC8F7E1AA947BE78576080';
wwv_flow_imp.g_varchar2_table(256) := 'B0500E6C8131B0969C004C824D300A5693290242B2690024A765DD639E1FCD252376D132E993D1B22ED2A2C35DB3172DD0094FDEAE9F664CB146109AEFB8CC397875D47EDBE93F57F755ADEA552AC43A1457803DD04B01B85F26CF14E765763FFE66ED73';
wwv_flow_imp.g_varchar2_table(257) := 'F26DDE7CFAE3D8295ABE62A5D85C2AB6CD99629B87406FC92AE4222FF2246FCAA02CCAC4740B0F7B9C70B3AEB8F325C11B3C425F2105C76412B1AE1FD92263648DCC63A2437BA907BA3EE1C9DB84EE4327B4D1D8630B8C2527028BA32CF85E732BCD85BE';
wwv_flow_imp.g_varchar2_table(258) := 'B26D002074BEE57E9E395B85D86FEC658AD74C5B108F9A2243736C4C4A3FCA9A3677B64E79E62EF1E1A394841922A29188F6ECD15E2FDD73965AB56854A1D3A1C4A2A9E6EC790B3574E4786152DCFA802BB4D5FE97EBBC1B9ED6C0B7878BA9C79419B3C5';
wwv_flow_imp.g_varchar2_table(259) := '57D412D366FB4C1EE4459EE44D19944599940D0F8C02F0946DDE61E90DFB5EA6C816194723D9C2E6CF92D031BA46E7E8FECF98343E7A7C3005B6822B0A16CFB51CB88351F386BB72A909057C61D973C49461C7BC31170C7E6766D1454B65E6939888D4DE';
wwv_flow_imp.g_varchar2_table(260) := '621B123F1F3F4AE70EBC5FBC08919A327D0CBD54D7F69BE8D9DB4F137F7D3012A9D8E9506CE9541305D22BD3EB8E1E374D1C25EE7BD103DAFBA45BB5D351D76B5B9B2E617ABCD0AC4A0F3E3F586F7D3C527C556DE2D45966665DE0DF4F5860729A356781';
wwv_flow_imp.g_varchar2_table(261) := '08230E1A6849435AF2202FF2246FCAA02CCAA46C78809758DE2AD28F0CDBB5DCD0CB14D946680D3916806ED131BA46E7A1B2A17226238129FCC989C020580493603399224D482E0D80EC30355D691EEBEAED37F6820586A98F7E086D15223973C1815F7D';
wwv_flow_imp.g_varchar2_table(262) := 'AA1BDE7ED68C49CB09CAC9618E6BB97143BDF7D8853AAAF776E23C7A799416968962530E0B51CED400E85F26FFAE916326E9F50FBFD1ED8FBDA333FEEF711D78C69DDAE1F06BD566CF8BB5518F73D568BB33BCC34F1871D0404B1AD29207799127795306';
wwv_flow_imp.g_varchar2_table(263) := '6585E52B573A6486EC90E1FB264B648A6C73CD6FE98AE55EB7E8185D87CE07AB0F580253602B392118048B603239364348AE0D806CC7DACF45E66CE26FBF89D70C9B0AFD304961A74224E71B30B77DF8B29E1FF1B1ED711407989AA0CAEC2291886A56AB';
wwv_flow_imp.g_varchar2_table(264) := 'ACBB2F3FCA6F9855AF565421E78732979C4C410F0D6857D8E60D00E6C4E592A5CBB518B7C4EE38F313461C34D09286B4C939AEFD9048C40999DD77D5315E86C81299E652329865830B9DA25B741C3A1FA63E60082C0527027B60102C065364082D4F0360';
wwv_flow_imp.g_varchar2_table(265) := 'E879C7F2C7B108316FCC653DA298B7F1996A1F1CEE67E1D2253AF9E93BC5A7B057E5B0535C568A734E45950A74A48D0203EF3843DD6CE32C626165F1FFBB074B001921ABE74D66C80E193A97FB54121DA24B748A6E834B4D110A76C010584A260173600F';
wwv_flow_imp.g_varchar2_table(266) := '07169329428494A701903D8B8E53CDF3873918B25BCCB5CCECFBEF7F27F1B79A822B1143FCA777A9ED0B9CF6ECDD1A3E61AC199472AE9BCF1085EED8A5A55EBDFF1C9DD3B7D73A9B12F9C2FF463FC889290F324256DD4D668495A70A2B57ADF23A4497E8';
wwv_flow_imp.g_varchar2_table(267) := '34745E6005CC801D30949C10ACCDB660B037CFEE395FE56D003032C34A3FC7DC4273F11715E17DCD2F6D84C28CC578184F11F8C4D03F77F142ED75F7657AFDBB2FCBDD08A291886A542DD235E71CA817EE3A43348882FC3CE5DEAF05B2FDB70D4416C804';
wwv_flow_imp.g_varchar2_table(268) := 'D9202364158D44CA551FC08FEED021BA44A7A13204236005CC801D30949C10AC9D6DC1600F0C9A37B7AB7CB52C291306069AF76D73C936582A30E977E9B331B61E80D4A8425E9C0E3CFE89DBC4F78556DA7408D9844C9A44E69CF39F58D97D87767AE33F';
wwv_flow_imp.g_varchar2_table(269) := 'E769C04587FADDE3BC6854CEFDFB9A82734E79D18897C1800B0FF53241363406E77297073A4257E80CDDA1C32465A40BB07D148F153003769269C118580373D9012A392F4502C2B20DA2CECB2DD119E63E33977C4131DE1AEBA8C90A6B1A2DCB0401EE79';
wwv_flow_imp.g_varchar2_table(270) := '777F5B187F22CC7E65E1B9DE9D73AA5498AF530EDD599F3CDD5FA71DD1532CF22C38D72CFF76E9A82B75A6EE9F9A0C4E396C672F13E772077E9910D0D1C0AF3E113A437765E1A1EE001E8C801530139C088C813530979A2A386D5268453480B24C6799E7';
wwv_flow_imp.g_varchar2_table(271) := '127333CD255F1C9B1E364E9A6C645434992265C8DC258B74DC13B7FA1726969A392D256116119188D3E61B35F0472846BC7CB5F6DF756BD530CB51056020998BF52484BA5147EA4A9DF95E2732401615C122BA796AE8073AF6F15B85CEB2CA134C800D30';
wwv_flow_imp.g_varchar2_table(272) := '02568213832D3066200A26C836B4221B00C3D10863E05C737CFE21B975DAA2481FDB8E35AB7B2A6C84612EE68F08F7F4E7EED175839E2DD766596C79CE39E5E545D5AC611D3D7AC3097ADD16CA671DBD9B36A85DCD8797BF3F8C2DEDAFF15307EA489DA8';
wwv_flow_imp.g_varchar2_table(273) := 'DB6B5647EA4A9D09770E8AF2F3C626D775B687739AE9085DA1B3D0B98205300136C0487242B004A6C01618036BC9543984546403A07833FBE879F3DC660E3F8C9BB7F4E2C9ECDE1AFCA3598616673D1DC28C76E33BCFE9C4276FD3CC057355511B42F480';
wwv_flow_imp.g_varchar2_table(274) := '958B0AD5ADE366BAF1823EFAEE8DEB74CE31BBA979937AAA5AB992D80072AE6280522A89B57A73CE799EE19D3A5017EA44DDB6B53A5257EAAC0AF8870ED0C5894FDEAE1BDF7E4EE828AB6C01FF5CC30298001B60243E0342C0D2ED160CB6F09BB762AE8A';
wwv_flow_imp.g_varchar2_table(275) := '6E0070C522E516F3BC652EB9A552E1854BA5F7474A73AC51533D230C7BB191F2BCED181FFCE0B5FA69C6646B04C94584CD2B91CE70630BC3A8EAD5AEAEEBCF3B589F3D7B999EB8F924F1974DEAD6AAEA37D32246E4DCFAD7189C738237800DAFF00CEFD4';
wwv_flow_imp.g_varchar2_table(276) := '81BA50A73CBFE05785FD2B5E5DEC75802E9EB7793FBAC92A73740F06C00298001BC919A0E041163CC01CD8B25BC55D6BA301502D6CB3871B9B9F99E3D96E09D71CB364B1C53DDF5A7F4254A647B6D23FFDF907ED7AE7C57A77D457E26C79A634D9C63BE7';
wwv_flow_imp.g_varchar2_table(277) := 'C41F73DBAB47073D78CD711A35E8463D74ED71DA65BBB66ADEB8AE8A6C219D6D9E6B8B1E5EE009DEE0115EE119DEA9837315DF609139B24707E8029D645D3F740F06C0427062B00386C01298E2399832C7D0B5D100600546AD9BD799F660A61FFB4DBCA0';
wwv_flow_imp.g_varchar2_table(278) := 'E0B3161F7E2FCDB346C073224D9A677A9FA973FFD0118FDCA4FEAF3EAAAC6CCD69F28D8D72CEF95E3FCFCC85B5AA57D611FB6CAB81779EA1B7FF7B815EFBCFB9BAE6EC03B453D7D67EF1CC261274CE553CD854FACF395BB3182F94C56296B2E1015EE009';
wwv_flow_imp.g_varchar2_table(279) := 'DEE0115EE185D1C0B98AE587B93DB246E6C81E1DA08B5216936E8101E81A9DA37B30C07320A138E773A6452D31979ACA2273BDD65603801F862E9BEC6B377B186F8E67BBC55C0C79BFCFB7E9D077361DB21181E798E84C5E94F1C7C2F9BAE3C35774D87F';
wwv_flow_imp.g_varchar2_table(280) := '6FD03793C78B6198F04C69B38D77CEF9797595A2426DB2617DF5E8D24AFD4ED8CBECE7E76ACCDB37EA85BBCED4E5A7F7366BD256B696D8D47FB5A26983DAFEFD04CCAED8D779818485679E4D45F20CC8AC2D70F8F308B3053934D092A656F52A220FBEBA';
wwv_flow_imp.g_varchar2_table(281) := 'D0B5C326DA67E70EBAF4947D7D5994F9863542788017788237F273AE62412FFB874C912D323EFCE11BBCCC913DE1161DFE42C7F4F8ECF2A27B9E9353831530B3AB4581219ECD5BF1D7DA6C0070CB39869FCD739239EBE603CEB721803FAC117C608D80C5';
wwv_flow_imp.g_varchar2_table(282) := '10CF469CCDC5F0FBF6A811DAFB9ECB75CF47AFF92951710EF96453A673CE3788C2827C6D50A7BAF6D8B19D07E773B79FA6410F9EEF4789771EEEA7771FE9A7B71E3C4F8FDE7882D870BAE4E47D74E651BBEA843E3DD4F7801DBCC34F1871D0404B1AD292';
wwv_flow_imp.g_varchar2_table(283) := '07BDFBA0872ED08BA58D8CB22893B2D716E015F3AFD864C99407D922E3413F8EC8EE4DAEB2BC2C1F1BAA25748DCE792E8BFBF34E4F0F56C00CD801437FC656B06F6D3700D8A5021F99E7607353CD255F5479B68D006F7D25610E0B164C72BA98107AA2E9';
wwv_flow_imp.g_varchar2_table(284) := 'F366EB82971ED4410F5CA36113C6F813A53124EBC4EB9C53D52A95D468835AE2F32D1D5A6FA8EDB76EA9837A75D1A987F7D465A7EEEB2D4D77F63F52F75D798C77F8B1D010070DB4A4212D7990572EDFDAAC880AAFB29DD961264B648A6C9131B2CE3A6F';
wwv_flow_imp.g_varchar2_table(285) := '748A6ED131BA46E7C1998011B00266C04E30550585462A289F4CD93084BD6F44CCE7CCF463BEA08B33DF1FFEA05C36CBC86EB50D30288C6FCCEC73CF15BAE0C5076DCF60E95FD410E48F5838E7D658679893877696CE39579A87D6F93FE4B878F9522F43';
wwv_flow_imp.g_varchar2_table(286) := '64894C0943C6593303F8D9E442B7E838750660038C801530939AB28262D65503805DECB76F98E748732C6E92FB0004B56499F49E99483907CE8E603295254F7FA1A859B636B8EBA357D5E586B3F4F897EFFBF74F8BCD6C973EE5FF6291D1EC450BF4F8D0';
wwv_flow_imp.g_varchar2_table(287) := 'F7BDEC9021B244A6594B07DDA14374894ED12D3A4ECE084A3071A4458111B062DEB57FADC50610C83C15A382275A2CAD3DB995238A95163CD4A67F9F8C92569AE93758689645EA8B9E6A65F12AFD306D824E7DE62E6D3FE05C7D3CF67B2DB7FC56D9B04E';
wwv_flow_imp.g_varchar2_table(288) := '7CEAD4FFAE1864814C900D324256A73E7D9797DD4A9321F1594B049D99AC850ED1253A45B7C91999B20516C004D80023C9546B29645D3700AA41057989A1B73DFC6A2EF8A2E7F8799A2D984ACDA4C154A142D99A1FD17173AF00000AE5494441543D7D92';
wwv_flow_imp.g_varchar2_table(289) := '7ADD79890E7EF01A7FC47AC9F2E5A1D2FE1B8890054797910D324256C8AC5C75C7CCF981E90E1DA2CBD4998101B00026C0466ACAB510F3573400AA41AB1F6C9E7DCC4D3217DC37103A6996F4CA3069CA1FB26D5F23CDED222BCC786F7C3F54873C749D3A';
wwv_flow_imp.g_varchar2_table(290) := '5D779ADE1BFD75A9C5087672CBF7EF9A8AA9CEB2952BBC0C9005324136C80859E55C2F5E634457E80CDDA5CE8C18F688F6B5B2C0C25FA284BFAA01589DC50AFF27F3EC65EE13733C2314F3C65C0CA5BC18416FF2D578C99F1749268B4991D6BBCAA63F28';
wwv_flow_imp.g_varchar2_table(291) := '7EEC6F53B5CFBD97ABE7ED1769C07B2FEAC769137C63C8C9C291B6C4F52792BA5177EA4A9DA93B32401684239B9CB9454FE8061DA12B7446587286280F5D7F62517B9A1B638E67BBADFBEBAF6C00D4968AFF681E04F1BADD1902119079632E04B9D4A62C';
wwv_flow_imp.g_varchar2_table(292) := '7C1198C51496047A9A18926CBDF4804B57ACD067E37ED025AF3CACAE379DA3E31EBF55DF4E19AF054B178B9E109A6CF35DDFE8A90375A14ED48D3A5257EA4CDD910134E5E21B5DA01374838ED0153A4BCE14DDA263748DCED13D1848A65C47217F7503A0';
wwv_flow_imp.g_varchar2_table(293) := '9A0C7D6C7CF4B5879BCCE1B75BC08550F932F02B43252C0BBC3A1740966D103D1F00796AD887EA7AE3D97E54B8E49547F4C1986FB568D952D17366B510CC96810AA68757788677EA70A9D585DE9EBA5147EA4A9D2BA45874802ED009BA4147A93346B7E8';
wwv_flow_imp.g_varchar2_table(294) := '185DE347F7A9A9D741CCFAD000A8263D03879DAEB607760067DA3DF5B578993474ACF4E6D7254728E88152536715C35460C4C4B1BAE38397FD3BC99B5D7EACCE1E78BFBE183F5A336CA36DC9F265BE416495E93A2006F0F0068FF00ACFF0CE3BB9B75B5D';
wwv_flow_imp.g_varchar2_table(295) := 'A81375AB30569039471AD001BA4027E93347A7E8161DA36B749E3EC53A885D5F1A005545202BCCF3BC39AC022C8CCC066A4F89179428E0B7B9D25BD608868F2BF7DA20B68862EBC5569AF98FA9033B9FF70E7E5DBBDE71B1BADF7A810EB45DE67E2F3E24';
wwv_flow_imp.g_varchar2_table(296) := '5EFB1B37739A2D4996F9E9D22A5B5B00C2D87CD6869F32280BDE003C3CC00B3CC15BF75BFB795EE119DEA15B6975A14E15C28FC9C62A2D2173648F0ED0053A092E001DA24B748A6ED1716AEAE03CD65AE8FAD400CA2A898086DA431F732F999B6F2E78A8';
wwv_flow_imp.g_varchar2_table(297) := '44199C23FF6E82F49A598AB03AA45E7C5936D95F4C2700D022DB15FDE9B7297AEB8761BAF5839774C4C337AAFDB5A768EB1BCED0A94FDFA98786BCAD2F7E1925FEC8DBC43F7ED36FF3E76ADE9245FE2B778090F34A2B57AD1279F1AD9C55D660E25D491C';
wwv_flow_imp.g_varchar2_table(298) := '34D09266E98AE53E0FF29A387BA6CFFB8B5F46FBB22893B2E1015EE009DE7EFA6DB2E075A5817EB5ED8C675FE314299035B245C6C81A99237BC28393A0B3F916850ED1253A45B716B4FE5CEB6303403A088F21939DC1532DC06CA122CCBC01173D1007E9';
wwv_flow_imp.g_varchar2_table(299) := '3861F8AEED2273E684B0B5D4CF14DB8E3200658EFDE3B489FAEF907774F2537768875BCE57375B4CEF7CFB85DAE3EE4BB5DF7D57D9BEC3B53AE9C93B74B12DB46F7CF779D1333FF2F9BB7A6AD8077AEEABC1DEE1278C3868A025CDC10F5EEBF3D8E3EEFE';
wwv_flow_imp.g_varchar2_table(300) := 'DAF9B67EDAF6E673AC8CF37C599449D9F0002FF0142099F207214364894C912D3246D684A5CE1D5DA1337477A491A14BC2CCBB7E5DEB6B032893123DC6B3F6D0D11C96039BFC9B2FD5C5820C45BDFDAD34F80769964D35ADA74D455ED1E1ABACACB98B17';
wwv_flow_imp.g_varchar2_table(301) := 'E8975933FCD1EC8F7FFE4E6F7E3F4C4F0C7D5FCCC3AF78FD719DFBC27FFC97EF8E7DFC361DFDC800EFF0F3E534E2A0819634A4258F6F268FF379CE59B460DD9E6BB2FA7819224B648A6C91711AC159143A7ADDEEE80CDDA1437B5C3FAFF5BD01D0FF6026';
wwv_flow_imp.g_varchar2_table(302) := '9B6EE2C372708CDD279A23CC6E011743324A1A37431AF48D44AFF59BAD15D2EF460664945B100C334FC7151B2FC5365AD030925DE994C7A62AC153A262DBF7C3D944C6F2213FF2CE8DAB2C53212B6486EC9021B244A6C6479A9CD009BA4147E80A9D11B6';
wwv_flow_imp.g_varchar2_table(303) := 'CED84EC35BCAA8F5BD019431CEF039C71E069ADBDDDC0BE67826DCBC0117CA626386392B968A8FCDE43CC57693F9DA70FAE13B20B37F4110324136C80859213364870C91656A11A00374814ED00D3AE299F0D4A9D69398BF4B032813173DCA687BA08739';
wwv_flow_imp.g_varchar2_table(304) := 'C8EE36CF115686D4BD0CCA5B61243F5B87F4AE4D8DDEFC4AFA69AAB4C2B242E9C45B46FFCA8BBA230364814C900D324256C88CF8D48241E62658A10374814ED08D093675A2F52DE6EFD600CAE4C73BA21FDAC30EE6AE30C7910A1462DE34178A9E658689';
wwv_flow_imp.g_varchar2_table(305) := '4F4D4FCF0F2931E5B1798375234DB27F641475A6EE98339105324136C828738591353247F6E8005DA093CC29D7338ABF6B03408C28C1D0AC9BED817747AFB7FB0273997B207AB6B2BF3AF28E8D0A2F7D298D182F61D663FE4BBC65F48FBAA81375A38ED4';
wwv_flow_imp.g_varchar2_table(306) := '953A5377CC99C882F8CC1546B6C818592373648F0ED045E6D4EB2145053680BFA476081E2B032F535C691CEC68EE41739C306578366F8A8B940CFFF4841CDDFDE61769E0E7920785ADE5A6CE2ED95CC312120E1C290AFA8B82E119DE99C35397EFAC4ED4';
wwv_flow_imp.g_varchar2_table(307) := '8D3A5257EA4CDD9101B248CF26B244A6C81619236B648EEC33A74E9FF75F1AFB776F0065C2430928C3CC3E3AD30251D2A376E7BC09CACBBC2003080062B299AFD9DA7FDBB27ADE1A049FEE98F8BB441C3D2874800B6705AC1717BCE0E00D1EE1159EE19D';
wwv_flow_imp.g_varchar2_table(308) := '3A5017EA44DD88832E33E3C80CD9214364894C91AD0946C81A9967CE653DA7F8A734805831A31CDB1A16E74EB6B6881BCD315F0DAF302831FB71AA71FC6F25A3C2539F48AF0F973EB3F50387BFB096F061277A592BE02FB9281B1EE0059EE00D1EE195DE';
wwv_flow_imp.g_varchar2_table(309) := '1EDEA90375A14EE199841A99213B64882C9129B20D9FCBDF80F29FD800CAC44E0F666815C3752749479A43A96CD410678F595CF49C336DBA3BC62C48FCF1063686E85D1F1B2CBD31421AF6B3F48B3596B2A9058B4980478F0C50E975E9A58156AA628983';
wwv_flow_imp.g_varchar2_table(310) := '065AD290963CC88BF2C99B32288B32291B1EE0059EE00D1EA14D5546EA7064826C9011B24266C80E1912973AE5DF38E69FDC00500B906218E72B75EC4A76B3C003CCDD650E45A3F0F0CA059CB8588002B66966F61E691D242F8230C77EE653E9C52F6CC4';
wwv_flow_imp.g_varchar2_table(311) := 'B086F1F6D712C707D84DC5D232C4F0F485150D60795716879F30E2A0819634A47DDDF2202FF2246FCAA02CCAA46C1A098D059EE00D67950B79517764600C0999201B6484AC9019B2438621B3FBFB91FDD31B4099465022160C5BD9EA4D0B3CDF5C6773D8';
wwv_flow_imp.g_varchar2_table(312) := 'AE0DA9B21D32A17068A0B5A82C2E400700012280644389DE7AE63C698A15F9EB4C09DBFA685B37FE385962410A88BFFD55C2E1278C3868A0250D69C983BCC893BC2983B228330B164B49A91B75A4AED499BA230364814C908D312C68A02D4DF6CFBDFD5B';
wwv_flow_imp.g_varchar2_table(313) := '1A40A206E9D96C3EA3672CA287391678A7D89D9ECF76CC44CF08007016FCB7BEA8038E3A5137EA485DBB5BADA83B324016C8C482FE5DD7BFB501C46A9985DD280B78C21CBDE16676E7753D2C1F63CD6F66216FF530EFDFEAA25EF04E1DA80B75A26ED491';
wwv_flow_imp.g_varchar2_table(314) := 'BAFE68B581C66EFFDEEB7F0DA044F7F4900CFB00826FD4BC67C1583EB6B37B2F738798BBCE1CE16613F5D32568E9552DF82FBDE0015E98D6C01B3CC22B3CC33B75A02E84533768A92B75FE4B195F1F0AFF5F0308D602000128F4A05F19C9CBE6D8F6DFDB';
wwv_flow_imp.g_varchar2_table(315) := 'EEF4A2BBD8FD62734C2778D1638CF96D722FE6D51C09586ECFA4675A415E801407E870161D7811878316475AF2202FF2246FCAA02CCA1C66B93C670E5EE009DEE0115EE119DEA903E9C9CB48FF77C54AE07F0D20561AA9FD8012206231996B64FCD1865B';
wwv_flow_imp.g_varchar2_table(316) := 'EC7EB839D60F3BD97D3773806F7FBB33C7BED6EE0F99E36CFC10BB33CD02B82C32013280265F1C7EC28883065AD290963CC88B3CC99B32288B3239877398E50D2FF0046FF008AFE46B516BF7FABBE7FEFF000000FFFF7EDBB15400000006494441540300';
wwv_flow_imp.g_varchar2_table(317) := '6F4008FE376154E80000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(13084255493106091089)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125437Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC9D0580D5C5F6C7BFBFBB4D77A7A4B40A880A028ADD58D8DD1DCF6777FE2DF4E9B3155B7C76612326625152D2DD5DBB2CF03F9F81D5DD7B7F';
wwv_flow_imp.g_varchar2_table(2) := 'B7779785BD30B3BFF9CD9CA973CE9C3973667E73034AFD4B61208581728B81940028B7A44F753C8501292500525C90C24039C6404A009463E2A7BA5EBE3140EF5302002CA47C0A03E514032901504E099FEA760A0360202500C042CAA730504E31901200';
wwv_flow_imp.g_varchar2_table(3) := 'E594F0A96E976F0C14F43E25000A30917AA630500E31901200E590E8A92EA730508081940028C044EA99C24039C4404A009443A2A7BA5CBE3150B8F7290150181BA9700A03E50C03290150CE089EEA6E0A03853190120085B1910AA73050CE30901200E5';
wwv_flow_imp.g_varchar2_table(4) := '8CE0A9EE966F0C04F73E25008231927A4F61A01C61202500CA11B1535D4D612018032901108C91D47B0A03E508032901508E889DEA6AF9C6805FEF5302C00F2BA9B81406CA09065202A09C103AD5CD1406FC309012007E5849C5A530504E30901200E584';
wwv_flow_imp.g_varchar2_table(5) := 'D0A96E966F0C84EB7D4A0084C34C2A3E858172808194002807444E7531858170184809807098299BF169D6AC4AE66B9B6F62BE8BF9C3CC9F6FFE76F34F9B7FDBFCE7E67F343FDAFC5FE6679B5F6C7E85F9B5E6F3CCE79BDFBCD513268E346080250F7929';
wwv_flow_imp.g_varchar2_table(6) := '83B22893B2A983BAA893BA77B132680B6DA26DB4D1A2526E7BC0404A00947D2A55B026B630DFCBFC09E6AF31FF5FF31F981F62FE45F3F79B27FE2C7BF637BF9FF93DCC7734DFD27C43F335CD57319F633EC37CE1814A9838D28001963CE4A50CCAA24CCA';
wwv_flow_imp.g_varchar2_table(7) := 'A60EEAA24EEAFEC4CAA22DB48978DA485B69336DB7E494DB96188854774A0044C24EE9A731082B5BB5CCA807D8F36AF38F997FDEFC6BE60799BFC9FC31E63B9BAF67BEBA7966DE2C7B96063DA983BAA893BA69036DA14DB48D36D256DA4CDBE9037DA14F';
wwv_flow_imp.g_varchar2_table(8) := 'F48D3E5A5353AE2C60006296857694E736A45BE71B99EF6DFE5CF30F9B7FC3FC93E66F367F9AF9BDCD03C34C6DC132ED68236DA5CDB49D3ED017FA44DFE8237D0586BE97E9CEECE88D4B09806D476166D07DADFA3BCC3F63FE59F377993FC57C0FF3CDCC';
wwv_flow_imp.g_varchar2_table(9) := '33636ECF34A2EDF481BED027FA461FE92B7DA6EFE0005C587753AEB43100814ABBCEF25A9F671D678DCDBAFA720B63541B6CCF2BCDA322135FD5C299E681B5C70EE5E8137DA38FF4953ED37770002EC009F1E008D81DAAF3DBAA33D1EA4D098068184A2E';
wwv_flow_imp.g_varchar2_table(10) := '1DFCC2D03B593147981F687E98F987CC6358C3D8C6A0489CE13DCB1AB06AD2CD6798F69D654BEC4AD952F58A526DB3E7D5AB2635AA213531237DF33AD24E75A596F5A456F5A5D60DB678C2C491060CB0E4A967792983B22833CBCAA60EEAA24EEAB68E24';
wwv_flow_imp.g_varchar2_table(11) := 'E8ACE1A2EF352D3FB80027E0061C812B7006EEAC6306917225828114724B04ADB291281B69621DCC2CF7B85583CA7B8E3D6DD409E6B760022EDD8AAE6036B86A36C0EB54959AD692DA5A919D4DCBDEBD95D4B3ADD4AB9DB4B7F9DEEDA53E1DCC9B21BFAF';
wwv_flow_imp.g_varchar2_table(12) := '3DFBDA739F42DEC5597C91384B27BE8F3DC94B19944599944D1DD4459DD44D1B680B6DA26D0974696B1670621D11380257E00CDC814370691DDF0A997A141B065202A0D850F97741D52D74B479D6B7CC66FFB230EA6E2D7BC2E4F688C331CB32B8EA5BB1';
wwv_flow_imp.g_varchar2_table(13) := '6D6D67AE4B73A9FBD681CEE0DCD3067C57D39C19943B9B5DADA5CDEC4DACAA7A065FD396DF552B48154D60646748CCDE6901893215F48F38D28001963CE4A50CCAA24CCAA60EEAA24EEAA60D0806DA44DB68236DA5CD9419544D0CAFE0C83A207006EEC0';
wwv_flow_imp.g_varchar2_table(14) := '21B804A7D6A9184A4881C48C01E38698615380913160234DC71AC85BE6615A2CE09D2C5CD53C4C6D8F181D0307951B15BDAFCDE20774B159DC66EA1EADA52ECDB6A8EF0D6A4835CC76563947CA314D3A235D422D8FB18A84C1A883BAA893BA69036D6119';
wwv_flow_imp.g_varchar2_table(15) := '41DB68239A036D4693A00FF4853EC557A967E0E00E1C824B700A6EC131B8B6E4948B848158D2520220162C8587017F36CDAA8FA437CDBF6A7E1FF3360DBBF52D4C6CAF111C0383419569039801D5C6B4E08377958EDF4B6200B5B277D4EC2A36D0598333';
wwv_flow_imp.g_varchar2_table(16) := '4B07AC58F24528B65493680B6DA26DB491B6D26684027DA02FF489BED147FA4A9FC917BDA1D659874B700A6EC131B8EE6B59C13D34B060CA25828114F212C19A64A355AC4B0FB4EC0F98678FFB107B9A9E6D7FA339581A551B35BB8169B51D9A487DDA4B';
wwv_flow_imp.g_varchar2_table(17) := '4776977ADB4CDFC8EC62C9ADA7A3B5A074D3E90B7DA26FF491BED267FA0E0EC0053889AD55E0185CBF6EE0E01E1A400B68625129170F0602F100A7601D06504B99896EB3B747CD9F6D1E06B44714C78CC7FA9A3575BBC6524F33D4F5DC59EADA426A6E45';
wwv_flow_imp.g_varchar2_table(18) := 'B875739432B6E76406397DA4AFF499BE830370014EC00D388AAD8F8630817B68002DA009B4892D770ACA612025001C1A62FA03AE6C11AEEB0DFA11F3A79BB7912BE22D18C5B16666AB6D8FB67216FADD2C2B56742CE8CC8051B2EF70C9F499BE830370C1';
wwv_flow_imp.g_varchar2_table(19) := '4E03B80147E02AB60E837B43A4A005348136D0887895E77FB1F63D85A8E89862DEAA6660279BE78CFBA5F6B4512C33AD5B2892634D8C010C7577BFCED25E96ADB52D65617C0640ECB35DA45AB6EF3470002EC009B80147E00A9C813B7018BD87D0C2902B';
wwv_flow_imp.g_varchar2_table(20) := '68038DA015348376D1739763889400884C7C33AF8B432ACC2E58A1CD3AA7ECC8592C958332B5CC3ED5A9A984359CBD73B6C630905972CA45C000380257E00CDC814370094E2364DB9A046DA011B48266D00E1A6E4D4E3D8231901200C118D9F2CEA193C6';
wwv_flow_imp.g_varchar2_table(21) := '16BCD03C1FB29C644FB3D629F28C82B18B6DB12E3B49EC8FA3DAD6AA22116F05A45C1C180067E00E1C82CB5D0CA7E096F8C8C540236805CDA01D348496D03472CE72981A28877D8ED66518A59B01DD671EE39299E5DDC93E7B0DE3D8D2AA6E7BF29D9B49';
wwv_flow_imp.g_varchar2_table(22) := 'FBEFB265AF1EE68D4D7D0D5368F144A7790155C8CC568D0A9555AF4A0D35AE515BCD6BD553CBDAF5D5AA6E43E70913471A30C09287BCC5D38A244A0187E0B200B73CC135388F5C2C748476D0105A4253E222E7DA0152E3E9424A00FC832DCF8258913974';
wwv_flow_imp.g_varchar2_table(23) := 'C2E516C7D9BB4DDF11667DD6AFAC53DB35B219DF2CFABB3697AAE64830AD652E69971648534E46A6AA6457509DCAD5D4B65E63F569D35903BAF6D1457D0FD72D879CACFB8F39478F1E7F81FE7BE2C57AEAE44BF5ECC957E8F953AFD4F3A75DAD415B3D61';
wwv_flow_imp.g_varchar2_table(24) := 'E248030658F2909732288B32FB5AD93B5B1DD4459DD44D1B4ABA9FAE7C700A6EC1716FC33538AF641A3F347000BE7F3C8B8586D0129A425B684CBC25A55C4A006CE1810C7B7436CFA7AA789BC6A3CCFA6C67B5B09DA85EB68DB7DB4E521DB339054A169D';
wwv_flow_imp.g_varchar2_table(25) := '9EE7A95A854A6A57BF89F669D3452777DF47D71E78BC0DF00BF5DA59D79ABF4ECF9C74991E3AF65CDD79F8E9BAEEA001BA7C9FA374D65E07EAF8AE7D7478A73DB47FBBDDD4A77567F56AD9417BEED4CE79C2C491060CB0E4212F655016653E6D65BF76D6';
wwv_flow_imp.g_varchar2_table(26) := '7556CFB5AE4EEAA60DB48536D136CF2BE1B1058EC1353807F7D0005A18F122B8344BDBC53CB4C543EB0C7B2FF7AE643976FB402F8CC037E9A889A75B93EB990FEF60F07A36D83152EDD1466A544BCA363B5309F1BDE7796E763FA4437737A33F71C2257A';
wwv_flow_imp.g_varchar2_table(27) := 'FAE4CBF5EC2957D8403F4F57F53B462774EBA3BE6DBA6897C62DD4B24E43D5AF5A53D5722A2A2B3D439E9778C33CCF7365501665527617AB83BAA893BA1F3AF63CD716DA44DBD018682B5A82E7255E777802580AC58273700F0DA00534895E5F3DCB7DBA';
wwv_flow_imp.g_varchar2_table(28) := '79680DCD332C5CAE5DA05CF75E8201B8E78E2FCF60888A11F191912EF1310C67DD5BD6979879027063C45C7125525A960D5C06D0619D76D7A053AFD68FD70CD4CB67FEDBCDF6C775EDED666DD6EC352A5656C5AC6C651A7C203AF3C7D58E48C0D4459DD4';
wwv_flow_imp.g_varchar2_table(29) := '4D1B680BDA046D432BA0ADB49925067DA02FF489BE452A37EEB48095080DA0053481361946A3C80555B464680DCDA17D86BDEF302EDE8E04E2CDB083C0D3EF86D617EEABE3EEBA9D2C8C9A680F1F87E5B98E2D1D5139F76A23F1951CCCE7039A4854BAAD';
wwv_flow_imp.g_varchar2_table(30) := 'E52BDB3ABE4DDD463AB4530FFDDFD1E7E8876B1ED67B17DCA653F7E8A716B5EBAB7A854A6E360ED840F73C63FC442A2AC13C9EE789B6659930A2ADB4F9D41EFD5C1FE80B7DA26FF491BED26715D7BF80E1039A401B6804ADA059F8F2A135347FC140E001';
wwv_flow_imp.g_varchar2_table(31) := '78019EB0D7F2E5CA63A79922BA18996F317F93F90AE6C33B0C4D7CE20A63B5340D92356878E8B85230A2B53695FDF0CE7BE8A6434ED453B6C67EF98C6B7469DF23CC4ADFC00DA8B80A2C83C001130C2D6B37707DA26FF491BED267FA0E0E8AADD9D0061A';
wwv_flow_imp.g_varchar2_table(32) := '412B6806ED22179E63C9F000BCB08B85E10D7B941F57DE0400927F4F23EFCDE607988701ECE1E360A6BA5525BE7BDFA5B954B38A6C41ADE2F85721334B3D9AEFACCBF73D4A0FDA1AFA7E9BF12FEA7DB8F66EDDC93611D0508BA396B2574655B34BD047FA';
wwv_flow_imp.g_varchar2_table(33) := 'FA80F599BE830370014E8AA5C526701CADA019B48386D0327CE13996042F2008F6B2303C628FF2E1CA930080B0BD8DACDC4C7B903D2B9BF7776C3935AB2DF1B10A330AEB4CD332FD81638F6536ECD4A8B918F0CF9D7A856E38E8441DD4BE9B76B27D7906';
wwv_flow_imp.g_varchar2_table(34) := '403154117B63B611247DA4AFD80DE83B380017E004DC80A3A49BE62AC992BBFA0C1A424B681ABE6078019E8037E01178253C74194D49A459E5450098995EFD0C41ACF9382ACABBBDFAB80CD302DB3494F66A2B71002532E3F81450340A86CEC9C852EBBA';
wwv_flow_imp.g_varchar2_table(35) := '8D34F0B80BF4DDD50FE982BD0FB5ADBCA6CE809716282F24288A17DED20201878376F59B3A9C809B478EBBD0E10A9C813BE012F6D00E1A424B680A6DC317064FB00C8047E015DEC343EF2029E581FB2A19ADB0F622DD1B5BD8DF056CDAE083148E9EF668';
wwv_flow_imp.g_varchar2_table(36) := '2567E1F7878C2936E00554CD54DE1EB6D77ED3C1276AC82577E9E23E87BB433B9EE7C554467902F23CCFE1E6A23E87E953C315760270070EC16552B8408383A67C820C8DA175F802E11178059E8177C243EE00293BBA0040B5E314D8AD462B9BD2E53FF2';
wwv_flow_imp.g_varchar2_table(37) := '98290A3E40E968F48F3C535851915D8EADF1BB356DAD7FED7FAC1E1F7091AED8AFBF53F33DCFBFFAC8A595AF54CFF3DC51E52BFAF577B80387E0129C26850968DAC168CB9901680DCDFD0B8448F00A3C03EFC043FE903B40EC8E2C00201C1F84DC6C74E2';
wwv_flow_imp.g_varchar2_table(38) := '1B71086BC1209766D18D6BCA19FBB8F8D2D4D22088B85E6B55AAEAD4D947075C6846BEFEEADCB885B2D333E32A23052C87337077F9BEFD052E593681DBA470036DA131C6C1C6467368EF5FA03185E01978071E8297FC21CB486CA2CDD8510500AADBB186';
wwv_flow_imp.g_varchar2_table(39) := '946BCD37350F41ED11E450059BD691BB6537BAB53828F33FAF9EE7A9A2CDFAFBEFBC9B3B267BCBA127AB7BB336C2D8E55FF13F7953A1F0180077E0105C82D3D7CEBA5607188EC1B5E7911A3E6FD8148400B4E61663680F0FF8035301BC739D25A309C053';
wwv_flow_imp.g_varchar2_table(40) := '16DCB1DC8E2800328C44879ABFC67C13F3FE8E4B28DA369233F65533DA26C850698180DA9A81EFE6434ED633A75CA17DDB76716B59FF4A4B2F76F36609BFC9FEACCFDDA025CB576BF6FCA59A3C7381C64F99AB31936669E4F819CE13268E346080250F79';
wwv_flow_imp.g_varchar2_table(41) := '2DBB2BA7F45AEE5F5395EC0A0EB74F1B8EC135384F0B24C8BED01A9A631C8407E005FF6A896D6C7FFE651E9E82B72CB8E3B80431586611C0F60D77C3A1BAA1C221C5431B9B6D2A797B930DDD5B4A1888FCA142F305C5F0C9EC81EDBA6AA059F731F035A9';
wwv_flow_imp.g_varchar2_table(42) := '515B0133FE058195E8EB661BA10CD615ABD66AE19215FAF3AFD9FAE49B917A66F050DDFED83B4C44030000100049444154BBBAE4F69774D6F5CFEACCEB9E315FF02C08F35EE089C3F3FE8CCB7389E5A50CCAFAD8CA4450CC5FBC42CB57AED53A132AD45D';
wwv_flow_imp.g_varchar2_table(43) := 'A29D0B2A1CDC8263700DCEC13D3408028BED159A437B78005E8027FC7302092FC153F0163CE60FB91DC6EE480200C2EC6D3478CA7C5BF310CE1E418E8B27F994949B66B87D26283996D780CD204DAAD7D1BFF73F4E2F9C76B5FAEDBC8BC991EC58B2160B';
wwv_flow_imp.g_varchar2_table(44) := 'CC86FC8D5A60837DD48499FA64D8280D1CF4A92EBCF5451D74F603DAFF8CFFD3A9D73CADABFFEF75DDFBF4477ADA04C11B1F0FD7474347EAAB9FFED40FBFFDA511A3A7EAF73FA76B94E5C713268E346080250F792983B24EB3320F38F37E1D70E67DBAE0';
wwv_flow_imp.g_varchar2_table(45) := '96175C9DD44D7EDA429B8AA573311452212BDBE11CDC430368014D62C81A0A020FC00BF004BC110A410CBC044F3D652FF018BC66C1B2E19269C58E2200D20D097B99E79A68D66D10CC5E831C04E68311EE9BCB312D20283996D7ACF40CEDD5A283FB12EF';
wwv_flow_imp.g_varchar2_table(46) := 'DA838E57EDCA554B7CD6CFDFB851ABD6ACD794990BF5EE17BFE9EE273ED04536E0075CFEB8FA5FF4886E78F82D3160478E9F2966E8652BD768CDDA5CE56DC8D7A64DB61688A5633E30E4A50CCAA2CC0536FB8F9D34476F0E19A11BAD4EEAA60DB48536D1';
wwv_flow_imp.g_varchar2_table(47) := '36DA485B69B34F91C51615304D0BDC4303BE488426D9469B842A8017E00978031EF12F049E82B7E0B19E0602CFD963FB763B8200A00FFC7A0CBF23D7212C39206C3B5BCE75341A42F0B080E11338CACA67B0F7F53F538776DA5D996925C703A8D72B56AD';
wwv_flow_imp.g_varchar2_table(48) := 'D31FE366E8F50F87EBDA0706EBB47F3FA52BEE7E45F73DF3B1130493A6CF57FEC64DE11B5CC229D44D1B18F8B489B6D146DA4A9B693B7DA02F25D51468002DA0C9806E7D123F4A0D4FC01BF008BC12BEC1F0D815960CCFC17B16DC7EDD76DF01437D7DF3';
wwv_flow_imp.g_varchar2_table(49) := 'E79B677DE63FAD63E4C1D8839487D0061CAFAB53A59AAE3DE038DD76D8A966E16FEBBECC8BB78C58E131C2BD39E4675D7DDFEB3AFFE61774CDFFBDA141EF7CA7E123276BD6BCA5CACDDB106B51A506479B681B6DA4ADB499B6D307FA429F4AAA316865DD';
wwv_flow_imp.g_varchar2_table(50) := '9BB575B48146D02AA1BAE00D78045E8167FC0B81C7E0B5F32D19DEB3C7F6EBB6770100314E35F49F6CDE7FAF36609A1B3FAFD5A599DC6FE81960BCAE51F55A7AF0E87375D93E47A9498D3A4A0B143FDA366EDAA41566C87BF2F5AFB5DFE9F7D9C01FA497';
wwv_flow_imp.g_varchar2_table(51) := 'DEFD4EBFD95A7DE1D295C2D067F6BE789B5EEAF0B491B6D266DA4E1FCEBF7990EBD393AF7FE5FA485F8BBB61698180A3CD65FB1EE56805CD12AA032100AFC033F08E7F21952D1A9E3BD59EF0A03DB68D4BB6D6E2E7E4645B147BFE0C03ED6FFE46F37CD1';
wwv_flow_imp.g_varchar2_table(52) := '658F2097E649CDEA485C1F85B1272839DA2BDFAC776EB4931E1F70B14EECBE8FC98FAC6859E24A4735667D3D76D26C3DF6F217EA39E04E67B5C7B0B672F53AA7DE031357A1650898B6B34CA02FF4E992DB5FD65E03EE707DA5CFF41D98E26C32DF10402B';
wwv_flow_imp.g_varchar2_table(53) := '6806EDA061DCE5C32BF00CBC030FF91700CFF105213C082FFA4395F1D8ED550080F07D0DB77799AF603ED4A559D71AD79238FF9D13FFC0AD9099E5F69D1F38E65C1DD4A19B19FA4C9884D692500C4CCF561A96F7079F1FA2F34CCDC7A8366ECA1CB1F79E';
wwv_flow_imp.g_varchar2_table(54) := '50A1DB4126FA367ECA5C6740A4CFF41D1C800B70525C5D08D82E0D3483769CCB809671970DCFC03BF010BCE45F0042001E8417E1497FA8321C6BA3A40CB7CEBF698CC4F6968421C62C7A160A760103A9574DEADC5CE2E30F7B0D0689F40EC31CD27177B7';
wwv_flow_imp.g_varchar2_table(55) := 'A6ECDDAA93328AD1D8976F5B7858EBD9BABBE48E97F4D0A04FDDDA7EEDFABC484DDAA1D2E82BB602FA0E0EC005380137C5D5516806EDB0D9404B681A57D9F00CBC030FC14BF0947F01F020BC084F92CB1FAA8CC66E8F02A08AE1F26CF37B99F7DF8FAD62';
wwv_flow_imp.g_varchar2_table(56) := '4A01C61CAE86B2D9C0E06276698180ED31EFAA9B0F39495D9BB6B6C1EF5F45CC0516025CB376BD9EFBDF30DBB31FA4812F7E667BF133B4CA54FD4220E52A48DF7FFF7386C3C585B70E72B80147C585848CB434474368D96FE75DE3B7DDC03BF010BC044F';
wwv_flow_imp.g_varchar2_table(57) := 'F9370C068117E14978D31FAA04628BA3C8ED4D0080ECA3ADE3F88AF60C7519E9721777F2D14778A91D9ACF62D20201F56CD15E8F1D7F91DA37681A3FC358197E2E372F5F7FD81EFD802BFEABCBEE7E55BF8C9926F6CA8B53EDF5AB777B880307E0029C80';
wwv_flow_imp.g_varchar2_table(58) := '9B0197FF576C1F82B3E2687F5A20E068094DA16D5A204E968787E025CE08C05BFE8D8217E1C9632C191EB5C7F6E1E2C4C636ED1488ED6E2DB8D87C3DF3A18EB55AABFA26001A4A71121A15F1908EDDF5F219FF76BF9EE385F97238B4D2F031A8B4D3662F';
wwv_flow_imp.g_varchar2_table(59) := 'D2E3AF7EA1E32FFD8F867C3B4A1B36E40BA60F9FAB7CA680137033E4BB513AEEB2C71CCEC01D384C1623D0925F3D82B6D0185AC75526BCB4B3F114BC058FF96786272FB22478145EB560D977DB93006860E8BCC43C0730EC11E42052D3DA7216FFF0923A';
wwv_flow_imp.g_varchar2_table(60) := '28D3965718E2105BF3DF75C4196A54A3D696C824FFAE36757FE8CFE375ED036FEAAE273ED094590B6DE027596839C8CE36E254C315380377E0105C1647D7A12D3486D6D03CAE32E1297606E03178CD3F33BC098FC2ABFE10652C767B1100ECB5B2DD7288';
wwv_flow_imp.g_varchar2_table(61) := 'E1CF5FBAD6AE2C7111241F781850AC8E6DA25E2D3BEAAA7E478B9FBD62B688356F38B825CB56EB85B7BFD395F7BCA6F7BEF84D58B9C3C1A6E2FD3100CEC01D380497E0D41F32F658680B8DA1353487F6B1E73648780B1E83D7ECD5C7C19BF028BC0ACFFA';
wwv_flow_imp.g_varchar2_table(62) := '80144F547195B23D0800CF3ABB9BF9B3CCDB28B7BFC18EEB9F776E2C55AF149C12F59DB5FED5FB1FA35D9BB4B2353FF48B9A252C006AECAC794B74DBE3EFEA8EC7DFD3F8C9736C2F7F6358F85442640CF03D01380497E014DC82E3C8B922A7A605D21CAD';
wwv_flow_imp.g_varchar2_table(63) := 'A139B48F0CED930A8FC16BF09C4FB245C1A3F06A570BC3BBF628BB6E7B1000B69FA7F30D85EDCC872234DD062D0736DC0D2FF17587D362B71F76AA7AB7EA98B4B59FAFE1BEFF6D92CEBEE13967CDE6E86BE29FE1584F8BC1659ADA5AA76615B5695E5FBB';
wwv_flow_imp.g_varchar2_table(64) := '776EA17D7AB4D3A17DBBE89803BBEB8443F7D02947ECA5930EDF53030EE9A1A30FE8E6D28001963CE4A58C62684AC245804370C9EE09B805C7E03AE1022D6386ED0E4073680F0F5854EC0E1B00BC06CFA51BEF85E68447E1D5F32C09DEB547D97581B2DB';
wwv_flow_imp.g_varchar2_table(65) := '34D732DA77B8850E33EF8B6DD5A824B569207170C380627575AA54D33D47F2514F0F1BFCE9B166F385638DFADE17BFEAB23B5FD6D7C3C7B963BBBE802514996E8C58D1D4D35AD52BAB6BC7E63AF5C89EBAE3F2A3F5F49D67EAF97BCED9EACFDEFAE49D30';
wwv_flow_imp.g_varchar2_table(66) := '9EB09FFF278D32288B32299B3AA88B3A4BA83BBEC572BC18DC8263700DCE7D01638CE49CC0A19D7A381E801762CCB6050C5E83E7E0BD2D31C17FE1557816DE858783D3CBCC7B996E9C61A9A5798C2AFE9234C3062E7BB4354DEB42EE1A702C8EAFFAAED8';
wwv_flow_imp.g_varchar2_table(67) := 'E7281DBD4BCFA44FF8AD599BABC11FFFAC9B1F79476326CE169FD0C6D28664610281806AD7A8AC2EED9AEA049BC11FBAEE447DF1C235FAF0C92BF5E84DA7E8EAB30ED6C936BB1FB47727F5E8D2426D776AA0C6F56BA866B54AAA680CCCCC1EB02DAEF4B4';
wwv_flow_imp.g_varchar2_table(68) := '80B232D355C9040869C0004B1EF2520665512665530775512775D386B44020D9EEC4941FDC8263700DCEC17D4C19C300056C9F1F1EB8629FFEF17D45E85981F01CBC070FDAAB8F8367E15D78D82739F1A8E2CC593A944BACC5552DDB99E6DB9B07E5F628';
wwv_flow_imp.g_varchar2_table(69) := 'E48C786A555F6A515722ACD8FE65A567E8A82E7B16CBD9FE35EB72F5C23BDFE9CEFFBEAF49D3E78BA3AEB1B52231A80C9BE96B54ABA83D7669A94B4ED94FFFB9F954BDF3D8A536B39FADB38FEDA34E6D9B08B5BD72C56C6566A41B5A42D1166FCD9EE7B9';
wwv_flow_imp.g_varchar2_table(70) := 'B22893B2A983BA9EBFE76C57376DB8D8DA429B6A58DB6863BC75C4030F8EC1353807F7D0209EFCC1B0DC367C62F7BE8E27B2D2338293C3BF1B5E1CEFC183844321413EBC0B0FC3CBA1106520265006DAE0D784748BDCDDFC11E6B3CD873A2E76E4269738';
wwv_flow_imp.g_varchar2_table(71) := '661F243E9F8D9EDBEB1035AC562BB4CC3862B878E381E73ED1DD4F7EA09966F88B236BDCA039D919EAD0BA914E3E622F3D74DD497AE2B63374DBA5FDDD5ABE69835A0AC48183B82B0F93813AA91B7B026DA14DB48D36D256DA1C266BB1448373700F0DA0';
wwv_flow_imp.g_varchar2_table(72) := '453285C20BF004BC018FC45C16788707E145FF4CF02E3CDCC392E1697B942D575605404D43135B29CDED19EA4C5D75A7FD2AE784A645886954ADB62EDBE748B302B7348B7FE25DE7669C475FFA5C8FBFF2A50847A832A9A4B44040BB988A7FDD7987EBF1';
wwv_flow_imp.g_varchar2_table(73) := '5B4ED3DD571DABE30FDE5D1D4D18302333C52455413164A60DB48536D136DA485B69F32EED9A2585E768CD03F78F190DA005E168F0E1D2D30201C713F0063C120ECE371E1EE494203CE90BA0E6167D947978DA1E65CB253E0A4AAE1FB469372BBE9FF92C';
wwv_flow_imp.g_varchar2_table(74) := 'F3451DEA5683EA5223C36700F62B9A1CEE8DCB23CFDAEB401DD6B947529779AC35B5FFD9FF0DFBDBD21FAEBE64E23DCF53833AD575E715C7E8DDFF5EA6ABCF3A487BEEDA4A756A5471EA7832659764DECC8C74D746DA4A9BDFB3B6DF75E531AE2F9E173B';
wwv_flow_imp.g_varchar2_table(75) := 'ADE269E3D2E5AB1D2DA009B489276F61D8ACF40CC71BF008BC52382D62181E8417E149FF3EC2C3F0323C0D6F472C2E5A6271A797B90659072B9A476D42725A30C855347CB2EE0A7F8B6B5006B959A86FEB4EBAA0F7A1495DE385D169D0BBDFE9BFAF7DA9';
wwv_flow_imp.g_varchar2_table(76) := 'C5CB5685D4936C04EBE78675ABEB8CFEBD34E4D9AB75F5D907AB71BD9A66A4CB48DA58E9D7B679F3E6E9AFBFFE527E7EBE5F72C271011B085999196A54AF86AE3263E490E7AED69947F752C3BA35441F132E384C4668014DA00D340A0316353A332DDDF1';
wwv_flow_imp.g_varchar2_table(77) := '08BC9216886368C08BF024BCE95F4B738B3EC27C45F365CAC5D1CB526B3792F270AB2DB46D1085FD57BED00A780612DD799EA756751AEA5253FD6B56AA1C3D431808B69DDEF8E467DDFFEC279ABF684518A8C4A2D30201D5AF53CDEDC5636D7FE8FA93DC';
wwv_flow_imp.g_varchar2_table(78) := '9A3F606D4FACC4E8B9D6AF5FAF175E78414F3EF9A47EFAE927E5E5E545CF9400047DE8D0AA91B35D3C7AD3C9AE8FF4352D104ADE048AFF3B0B348136D0085AFD9D1067001E81575A1BCF785E6C3C66D2598227E14DFF7ED15904008783E26C51C982D3B0';
wwv_flow_imp.g_varchar2_table(79) := '92AD21BED22B18F8D5E6EB990F75D56CCDDFD292B2623F655921235367ECB1BFF66AD1DEE894587739783264D8283DF8DCC79A39774968BB92886146647FFDBAF30E732AFFE1FBEC2AD6D449141953D6D1A3472B272747D5AB57D77BEFBDA7B163C76AD3';
wwv_flow_imp.g_varchar2_table(80) := 'A64D31E54D04A852C56CD1379635F4B55BC7E6C5AE0D401B6804ADA05922ED0C7801F1D5E0E9C633F04ECC65C093F0663558D837575D8B85B7C302587AA9BBC44644C9359373D4FBFB169F9E2635371CD6AE22798AF95FCF161D34A05B5F55CCC220ABB8';
wwv_flow_imp.g_varchar2_table(81) := 'FF6DDEBCD95DD871CF531FE9AF190BE2CE1F2DC391FD76D323379E626AFFDE6AD6B0B60281383A17ADF030E96BD6ACD1B871E354A74E1DFDF0C30F4E107CF2C9275AB76E5D981CC5134DDF9A35AAEDFAFAC84DA7A8FF01DD8AA7E042A540A37B9EFAD0D1';
wwv_flow_imp.g_varchar2_table(82) := '0CDA154AFA3BB868F50AFD38759C56E5FAF797DF1D8067E09DBF33450B403678131E8557FDE1F7B36878DC1EF1BB92C85196048059F6DC915FFFCDD82A36FBB76A281B2131E3A156A5AAE2CC77A3EA3563CE130CC84F65DDF9C407EEA7B4362571C77EE1';
wwv_flow_imp.g_varchar2_table(83) := '7219089CA8BBFFDF27B83DFCAE1D9AA9424EA662D5380B97156F98413179F264ABCBD3942953D4B9736755AA54A5741DC200001000494441544913264CD0D4A953E32D2E6E78CF72D0D7DDDA37D3B3779EA5070C07E0029C5852D20E1A8D9934DB9DCD80';
wwv_flow_imp.g_varchar2_table(84) := '767E052E58B94C37BDFFA22E7AED3F9AB16481F237857EAF01CFC03BF0905F19BE71011B4E5C260AAFFA0208DEE6583BBCEE0F51CAB1D6E252AED1BF3A9BDE8574DCD93739DD9AB993A9FE95CC00E80B101AC9018F537BF453F7E66D1356FD172F5BADFB';
wwv_flow_imp.g_varchar2_table(85) := '6DAFFFFB5F279A7ACCA9F4D07AE28DC9CC48D76EED9BEB3F379FA24B4EDECF067E961B8CF19693283CB3FFAFBFFEAA2A55AA68D1A2453AF4D043B576ED5A67081C3162847B265A763CF93CCFB3BE67EA62C3018789C009B889A78C70B00801BE19C02600';
wwv_flow_imp.g_varchar2_table(86) := '0D0BC341C57579B95A6C5AC0CB3F7FA5831FBB51AF8D18AA792B966A63A125104B0178071E82970A9711310C8FC2ABF0AC3FE0CE160DAFC3F316DCB6CE46D6B66DC0D6DA6BD9B39F79FFA9BA5A45895B59D2626B6EC098AB5383663ABE6BEF847FA873D5';
wwv_flow_imp.g_varchar2_table(87) := '9AF57AF5C31FF5C647C3C539746B5BD22E2B335DFBEED14EAC83590F6764942E0F30FBA3FA8F193346D5AA5573BE62C58A4EF56FDCB8B11000AB57AF4EBA9FF114000E0EDF6717871370038EE2C91F0E169AF16B49D0105A16C08183D5B9EB95B775E763';
wwv_flow_imp.g_varchar2_table(88) := 'FCBC59BAF69DE774FBC7AFEA97E913959BBFA100D4F10E3CD4A941F3D8271178B4A9B1333CFB77494502F038BC6E4045E2B7C94B6C23AA649B461B908ADDAD1A54247B147220949B59C37F785108784BB04A76051DDE790F753021B02526BEBFF9F91BF5';
wwv_flow_imp.g_varchar2_table(89) := 'E3EF7FE999C15F6BA9ED33C797DB1F3AD366FEFEFB77D3BD571FAFBEBBEFAC6CAE9EF6074D38164BFEC2850B8585DFAF1006F7904F86282D2DCD691D4D9B3675EB7FDE77DA6927A119B02C6090F8E52FA93870014EC00D760170551C7541BBA78D86D012';
wwv_flow_imp.g_varchar2_table(90) := '9A52267D5B95BB56791BB70CF4CDDAAC792B976AD08F9FE992C1FFD54BC3BFD4B2B5FF084178E8F0CE3D4C18D812940262F1D52B49F02CBC1B0A0F8FC3EBF03CBC1F0AE113535251DBBC01D6B12CF37B996F669E25A23D0A395B1B6B2733FEF923B310E0';
wwv_flow_imp.g_varchar2_table(91) := '9620B37F3B1BF80777E8AEB854B72DD9DDDF59F397E8B9B786E9AFE90B8C3D5C54527F726C9FF8D4237BEAEE2B8F5587D68D6C00960CDA67CC98A1BBEEBA4B77DE79A75E79E515F18E50A0F130FEF0E1C33561E20475EAD449AB56AD12B37EC0D6AD9B4C';
wwv_flow_imp.g_varchar2_table(92) := 'F56DD4A891130A4F3CF184D69891903CA5E9D3D2020E37775F71ACC015384BB67ED4FDC9464368094D298F6F095699B1336F63D1B30FEB6DE6FF75C6245DFFDEF3BAF6DDE73566CE34711F013C042FC153F0166544F5D617C7B3F06E28303C0EAFC3F3F0';
wwv_flow_imp.g_varchar2_table(93) := '7E284429C6940C27C6D781FA06CE8F2D56B167A8636F35BC3A15029F959EA9436DF0B7ADDF58603A04204A446E5EBEFBDDBDAF7E1A670C90FCB6188C7C66FF5EBAFE82C3C497762AC17F6CEB2D5FBE5C952B57D65B6FBDE5F6F8DF7DF75DCD9C3953B366';
wwv_flow_imp.g_varchar2_table(94) := 'CDD2A79F7EAAAEBB7555DDBA75853650BB766D799EE79600F5EBD7578B162DF48BD901DE7EFB6D6DD8B065862CC1E6FA160D8EC015380377BE407144F2C3245FFDF4A7A329B44510AE32EB7FDED6254070518B57AFD44B3F7DAE735E19A857477CAD656B';
wwv_flow_imp.g_varchar2_table(95) := '56095E3AB46377C15BC1F061DFE15978D71F005E87E7E17D7F88528ADDD6028031DAC9FADAD53C617B1472485066FFF0DB2A8580B7041BD7A86DDB7E7D946D82604B4C7C7FC74D99A3275EFB5ACB57AE892FA30F7496A9FD271DB6A7AE3AFB6035A95FD3';
wwv_flow_imp.g_varchar2_table(96) := '0D361FB0628B626033A8972C59E26678F6F651E91106F7DD779F5AB568E9F6FD6BD6ACE9067D5656961810CCF8152A5450BB76ED5C1BC7FDF9A73B17405A812FB6464629C8F33C872B7006EEC061942C5193B95E0C9A425B547E2700823480C285A00D8C';
wwv_flow_imp.g_varchar2_table(97) := '983E51FF7AFB19DDF0FE204D9C3F5BFD77E9A926C65B85E12286E15978171E0E0584D7E179789F70284429C56C6B01906DFD3CD07C4DF3459D31823BEF5FC3D6534553C2BEA1A25DD2F70835AB694B86B050E113384176D3C0B7356DF6C2F04031A660CC';
wwv_flow_imp.g_varchar2_table(98) := 'EA7F6037DD70C1E18EA13DAFE4E99C9E6E46C67DF77533FE51471DA5F9F3E7BB593FDF66BB8C8C0C4DB66DBF79F3E73921506027608013E6D9BE7D7BE5D9CC5FBB761D7DF7DD775AB972A526D8F660491C178E8446CFDB2204C0DDD186437019093E9634';
wwv_flow_imp.g_varchar2_table(99) := '680A6D57AE59A7D5EBD76A83E124523EF0C17981E77FFC54E7BFFAA846CD9EAA33F63CC08C8171D011DE6D64AC6DFDF1A9CB127490C5679B8FE84A32715B0B8086D6B9C3CC8762352B5D6A544BCAC266621031B80E0D9BE9B41EFDDC2C16037811900D66';
wwv_flow_imp.g_varchar2_table(100) := 'F87BE9BDEFF5E58F636D562C9214F70B46AC7D7AB4D7B5E71CAA260D6A26D49EB82BB50C9EE7A9478F1E4EC5CFB0017FD965973923DF2FBFFCA2E6CD9BAB6EBDBAC24888E53F2F2FCFB50B4627CCB34D9B36568A9CFABF69E3260D1932448F3DF6986EBC';
wwv_flow_imp.g_varchar2_table(101) := 'F1467766C02596D21FCFF31CEEFE6D38DC678FF6CACC347E48A2EECD661080B62FBEF39D969A76176E09105C0570C3A78DD7256F3CAE994B17AA72764E3048F8F72CE35DC7C3BE6D87E70FB5CC0DCD6F33B7AD050008085D07811A2CA975AAC48C980A99';
wwv_flow_imp.g_varchar2_table(102) := '593AAFD721AA94150781B6960EF38F9E384B2FBEFB83F2F3935BF7A385746AD358979F7680766ED1606B0DA5F7A85AB5AA0E3BEC30FDF6DB6F6AD6AC992EB8E0021B3C99FAE38F3FDCB2A0A6A9FF19261C18F4B48ABEB3DEC71058AF5E3D2730F848A863';
wwv_flow_imp.g_varchar2_table(103) := '870EFAFAEBAFF5FBEFBF3BA1F1F9E79FAB200FF94ACB834370094EC16D32F542DB17DEFE4EBFFC3443F96BE32B69E1AAE57AFAFB4F946B1A525C39E16178199E0ECD08EF330642534A29665B0A0074FBE3AC9FA1A861FDC4C7151563D78E3A35DC497D5A';
wwv_flow_imp.g_varchar2_table(104) := '7772B39A9519975BB16A9D3EF8EA774D983AD7667F9B2AE2CA5D14B846B54ABAE28C03D5B36BEB12B3F617ADB1E85BC0ACFA5DBB7655CB962DF5F2CB2FAB6DDBB63AFBECB3DDE0452854A952C5DA95E6DEC989006089C013E3618D1A35B464C962270832';
wwv_flow_imp.g_varchar2_table(105) := '33329DB110CD006D60B91918C9539A9EDD819EBBB5D615A71F28709B4CDDF471F2F4851A3562BE36AFB059394E52B32BB0DE760BE26A033C0C2FC3D3A119E1FDE32C9AB1608FD27781D2AFF2EF1A77B7506BF3A10E75AF5E7529FC69AA2279728C51FBB6';
wwv_flow_imp.g_varchar2_table(106) := 'E9A4A635EA16898FE505A698386D9EFBD59E643E252DA8EB9A730F51FFFDBB96C83E7F411DD19E6801471F7DB4162C58A08103073AE3DE9DB635C80067EF9F3E33E83DCF7302D3F33C27F8300A220058FB2F314322337EC78E1DD5BA756BCD9D3BD77D3F';
wwv_flow_imp.g_varchar2_table(107) := '10ADEE9248E79C003805B7C9969F6F4BBDBC559BE52DB1C9654320D9E2A2E78787E16578DA1F9A31D0C33F492AE9F852C0806F174CFCAA9FA554365FD419338A2D14BEAA225C34D5F7AD71F5DADAB3457B659B20F0058810B9765D9E3EFB6E8C264DB73D';
wwv_flow_imp.g_varchar2_table(108) := '7F168A116023256598843FF6C0EEBA60C03EDBFCD20E06F82ADBE7E74B3FBEFA636F9F2DC2E38F3F5ED5AA55135A027680F4F4F42202C0F33CB11BB0D6F6C967CE9AA9A6CD9A3A6DA1499326CEAE806130120E4A320DBBCA0503F61538CE305C2755D766';
wwv_flow_imp.g_varchar2_table(109) := 'CBBD2C535A99618112768653C1CBF034E1D0EA58E7EE6BD1E9E64BDD054ABDC62D15D6B34717F319E68B3A9054D37082EA5434C5F78D5F77E9D0B0B9DAD737660DC4DF9D69B317E9B3EFC768D5EA75BEE5C71299160868D7F6CDDCE517C5B1771D4B9D91';
wwv_flow_imp.g_varchar2_table(110) := '6056AC58E18EF51E7CE0413AFFDCF33472E4483DF0C003E220104B00063E02005B00C282F53F4FCAAC54A9927273736D19B044AD5AB572DB856C2D3668D0C0D90380056E5BF89CEC0C8763709D16889FD685DBECD9ECEFCD377BD146AF7074C9842B664B';
wwv_flow_imp.g_varchar2_table(111) := 'F034BC1D5A03039FB1C098084D2DE198E4B09878E35A5856AE4B0EC5BE5399AA4A319E93E7A4D61E3BB555DD2AD5ADC8F81C1F7F704864F48499F1650C82AE53AB8AFB818DF62D1BBA193528B9545F19A063C78ED5BAB56B9DEA8E3DE0A4134ED4D2254B';
wwv_flow_imp.g_varchar2_table(112) := 'F5FDF7DF2B3B3BDBCDEAA8FB9EB745F5C708582000323333DD47425906C75222DFB6CBD00A9A366DEA96012C0F4AB543852AF33C4FE0981F3301E78592120A7ACBB2E4A10924943B8E4CF0723DE369783B341B6380B1D0C29208DBA3F45CA0F4AAFABB26';
wwv_flow_imp.g_varchar2_table(113) := '66FD0EF656DB7CA8CBB2E4BAD542E3C3C434A85A43DD9AB649E8D8EFAA35EBF5ECFF8669EDFABC30A5478F461DEDDDADAD0EDEBBB3CACAECFFD5575FA96D9BB642EDCFC8C870477FCF3CF30CD5332B3F03DDF33C2128F0F490415E106679B078F16231F8';
wwv_flow_imp.g_varchar2_table(114) := '3DCF13DA0242A1458B1642B3288D4F866953389F9393A9837B77163807F7E1E0628AB7D9DF9B5D41B2674CF0C900C1D359C6DBFE6530163A5812DA803DB6B8D2F8BB2D0440B6756C17F339E6435D7D9BC973B242E37D621097ADEB365297C62D44D80724';
wwv_flow_imp.g_varchar2_table(115) := '62D41B1FFDA40953E64684899658B756551D77F0EE6ADAB0966CBC44032FD17406F7679F7EAA2CDB126D665B809EB7052B0CEA5A356BA94AE52ADAB871A31BFC6BD6AC71FBFD34887C0801C20802667CB60B89CB364D202D2DCD6913E4E19830078780DD';
wwv_flow_imp.g_varchar2_table(116) := '169E1E356D50CBE11CDC27DD86D519A5A305C0D3F0B67F83190B8C09C6863F4409C56E0B0160235CEDAC3F19E68B3A18B67503092A2BFABFCCF40CEDB7F3AEF1FDAACBD662972C5FADA7067F233E0ED91A15F7C3F33C1DD0ABA3FAEDD1DE0C6B31363AEE';
wwv_flow_imp.g_varchar2_table(117) := '5A62CBC0209E346992BE3335FFE0830EB2F61425ADE779CAC8CC10831ACF604618503A83BE601940392C0F18F8DC108406E0799EB0036498363169E244778B10F0E4DD163E10F01CCEC1BDE72589F78D86A7A536E1046901DC0750B36215A5052CBD383A';
wwv_flow_imp.g_varchar2_table(118) := '49331D6F13082990B1D0CE62191BF6283D574CBD8BABC13B1B747DF3A198A86884A85BD592627355732AEAA00EDD62032E040593732A6CBA19000B45C71D6C58B7BA2E3BF50055AC60ED8E3B77F16658B66C99F8F0A7DFBEFB3A4B3EA5D34F06374FDEB3';
wwv_flow_imp.g_varchar2_table(119) := '6C7DCF3BBE60F0A31DE0890306CF8CEF799EFBACD8F33C799EE7340796026C098E1F37CE1D3766AB1061429ED2F6E01CDC4383A4EADE6CB957D9F85B9B6E817F5C8D8A9575D57E476B97C62D8B4F08C0DBF0F83FD514843C0B3026181B162C3DB72D0440';
wwv_flow_imp.g_varchar2_table(120) := '47EB5E4DF3A1AE410D298E2D9EDD9BB7D14EB5C05B68519162569AC5FFCB1FFF5432F7C8A705026EF0EFDCD23496489595421AB331977954C8C951AB96ADFEAE91413EE2975FF4D7E4BFDC00AE50B1A218E80C786678063AC09EE7B9730084F1CCFA3C97';
wwv_flow_imp.g_varchar2_table(121) := '2E5DCA43C071A680F2B837801D0484CD830F3EE82E14DD564200DC5F76DA014A0B045C3B13FDE3AD4F93B7DA0400C2606B21BB3669E92E93BDFEA001E286E080E1686B52E20F781B1EF72F8131C1D870A9A5F52739CCC5DF4AB3B838F5BF62485610CC87';
wwv_flow_imp.g_varchar2_table(122) := '132109FE119EE7E9985DF78EEFE38CAD454D99B950A326CCD2C624EEF8EBDCB6898E3FB87B42F56F6D46B13C98DD39A4F397A9FF1DDA7710EA7BE182478D1AA90F3FFC505CFAB976CD5A15A8F5ACF31104C0221478E289E39D43407C320C1C0261A2A9FE';
wwv_flow_imp.g_varchar2_table(123) := '0C746C090D1A3474BF278010B9E38E3BDCBD03E42D6DCFA08406D022A9BA51FF5764AAC018C8D672BFB6BBA866A52A3AB05D575DD4E770D53763735275146486C78D770B5E0B3D1913EDEC9D31628FD271A52D00982E5B5AD742EB35EBAEAAC6DEF7DA95';
wwv_flow_imp.g_varchar2_table(124) := 'AABAABBEADACB85C7EFE4671EE7FE6DCC54566BD780AC1DADFFF80AEAA55A3723CD94A0496D99FC33E152B54149F03ABD03F66EE4A80A68ABD0000100049444154952AABFBEEBBDB4EC73AAD5EB35A3FFEF8A3FB1D000E0A213C18EC944198AC9EE7B90B';
wwv_flow_imp.g_varchar2_table(125) := '4198FDB1FA33DB7B9EE74E01A605D2DCEE00DF0AB4DB7967F5E9D347C04D9B368DACDBC473A128B4802609376093B74503304D80329AD7AAA73D76DAD976A2D3DDEED2715D7BEBF43D0F706125FB0F1E87D743CB614C30361823A1A9251443A52554B46F';
wwv_flow_imp.g_varchar2_table(126) := 'B1746E27DF1410936D52D8373134B25BD3D6629D169A1239665DEE068D183D45AB6C0B303264F8D4964DEA686FDBFACBC8480F0F544A29A8E613274CD04E2D76721FFD14AED6F33CA599059FAD3BB48483CC38B8EBAEBBEACF3FFF741F0BF14410045BF5';
wwv_flow_imp.g_varchar2_table(127) := 'B92494721100952B57765A039F0457AF5EDD1917296BFDFA5C61774078ACB11D056DA37FD060EF6E6D044D926A426E9A64B600CFF3B4ABADFB3B346CF67771B56CB2E133F393BAF7555A20C921038FC3EB7F975E24D0DCDEE25FD35AA6445D92BD89AB5A';
wwv_flow_imp.g_varchar2_table(128) := 'C3B01A5B8E7AE6431D48E113E0D0949018CFF3D4AD591B55B0EDAE90C428110B97AC741A406E5E6237DE64D83AAE7BA7166ADDAC6E5CEA3F336CC1C062701597E7961F4EF7D5AFE7CF375CFB357DFA74659805FFE1871F7603F8E4934FD64D37DDE44EF6';
wwv_flow_imp.g_varchar2_table(129) := 'DD7BEFBD7F7F1804EAD24C60700290C18FA7EC3973E6B893815C213EC196021B376DD4D2654B8526909F9FEFEE0D28AEFEA051802BDA128B6719D0BA593D75EFB493A04D2C797C613819B8324315D2B2D5A7756755CD462397FBE7D9DFBA95ABE9FFFA9F';
wwv_flow_imp.g_varchar2_table(130) := 'A3233AED619A419AC524E8E07178DD3F3B446C6249495460B9E370A5290072AC5D6DCC8776CE06952A5B324F0388E6B0FEB7A9DBC80811FF0C8CFA3F7BDE5253FFA3D5E29F5EA5528E7A776FABAA95635FAE50124CCD09BD7BEEB9472FBDF4925E7BF5D5';
wwv_flow_imp.g_varchar2_table(131) := '62F1D3A64E558FDD7BB8814D3DC1BE658B165ABA64891A366CE8EEFFBFE69A6BF4D9679F89F3FDB7DC728BAEBCF24AF5EDDBD77DF2CB4CCE8C8EB18FF6521636058E065F78E185DABBF7DEFAF5D75FDC9563D808B85B00F89F870F2F96BE3C6446456E2F';
wwv_flow_imp.g_varchar2_table(132) := 'A24CEA8ED5438BDEDD7716B489358F2FDCEA0CD5CBAAA5BD5B77703B1FC130D52B54D25D479EA9BE6DBA24FE1B93F078785E676CB4B17A73CC978A2B6D01E0BFCD91690399F3D236B3C7D26B0C325CFD85648E05BE006603EBFF0933B570E9AA82A8B89F';
wwv_flow_imp.g_varchar2_table(133) := 'AD6CB6E9D4B671DC1FFC605C6BD0A081DBA2AB53BB8E76DB753775DDAD6BD2FEE8FE47BB137FE13A52AD5A35B56BD75EC3860DD331C71CE36E034213E05361D47A2E10B9F4D24BDD29BF8F3FFE58CCF6CCECA8FE3BDB3A9FC14FD9471C7184F6D9671F65';
wwv_flow_imp.g_varchar2_table(134) := 'DB4E03DB7FC4B114A0FC030F3C28E97EB0BDC86D44681FE9E9C60F5410A3CFB4A5183469D5AC5E8C39FCC13CDB0AECDB745735AAC6C13C7F9816B5EBEBCA7DFBABAB2D41D302090C1F781C5ECF0CDBC79DADE61D5600B4B6CE853A9051C9F6D2631CD1F5';
wwv_flow_imp.g_varchar2_table(135) := 'ABD45083AA357DA57468E1FFC42C5DB1DAFDC24FA2EA7F20604B8F8ECDD5AC61AD7F0A8D2354BF7E7DF5EEDD5B2C05386A5BAF5E3D25EB51D1233581BDFBBD7BF5D232DBD243089C7EFAE9A21DEC0C30DBBEFEFAEBC2D0B7DF7EFB3995FEB7DF7E13DB89';
wwv_flow_imp.g_varchar2_table(136) := '9E3C21B018E4C42108F80E801F13E17705724C109086306BD6B46952FDE090D19AD56BDC69C3AE5DBB86D56622F5139AF07B83D028125CA4342E9339B843B7883F2397614BA49E2D3BE8A2BE47A8498D3A918AF34FF32C1A5E87E72DE8E31823F1A9973E';
wwv_flow_imp.g_varchar2_table(137) := '85C41A9580088BB5E810B89A16E38F3190C15149A4A301457269813435AE5E5B2C0322C1F9A5F10BB27FFE35C72F29A6B81A552B69CF5D5BA95285C404749A310F0CBE61439E162C5CA002353BA6CA1304F23C4FCCAACCFE5F7EF185D304B825A856AD5A';
wwv_flow_imp.g_varchar2_table(138) := 'EEE010333E770530984F39E514EDB9E79E92E5617720DD666234979F7FFE5983070FD6C5175F2CD6E81B366C70BF2CC41280A505F60525F10FC1326BF66CEDB5D75E6E79914851D004DA40A344F293A7CBCE4DD4A96593A8863E7E67B2FF2E7BEAEAFD8E';
wwv_flow_imp.g_varchar2_table(139) := '55B6D95614CF3FC3ADE0F54C7F0DC08AAA6BBE86F95271A529001A598F6C9AB7BF851D08A990295BD0178E0D1BCEB441B453ED7ACA4ACF080BE397C060E3B7E2A6CE4EFCC2CFC6F56B68F7CE2D181F7E55C414570D95BC7D7B4D9D3A2DEAC5940505D276';
wwv_flow_imp.g_varchar2_table(140) := '061D830F831E977DAE5FBF3E6601926E03F9D0430ED571C71DE7AEF9C2708810E8D9B3A7130294FDD4534FE9A38F3ED225975CE20406646180530F86BE77DE79C70D7A3485ECEC6CB7ECC048D8A44963C307D35A416BE37B226866CD9AA51A356BB85B8C';
wwv_flow_imp.g_varchar2_table(141) := '94E03FDA0B6DA05122456464A4AB97ED2634A95F2BA6ECDC3A7DC1DE87E88A7D8F8EA831F816C6D7819C1EA5D1A1003618C458094D29819840099419AEC88696103A6A4102C848C7FE6110515C465ABABBF927C3044114D022C9EBF3F29DF59F7BE18A24';
wwv_flow_imp.g_varchar2_table(142) := 'C4F8929E9EA60EAD1AA971BD1A31E6F007430BE0961D0EE42C983FDF1FA8502C839FAFF37EFBFD378D193B56BFDAF3A7E13F89137E0CD042A01183D4BBBB190B19F89EE7E98D37DE1083F9EAABAF1642899B80F865202EFD400B607B70F3A64D62AB8FED';
wwv_flow_imp.g_varchar2_table(143) := '3F7E4C84433F0821EC030C5CFAC0DADDF31217006BD7ADD5ACD9B3B4CB2EBB38A112B1135112A14D07A311B48A021A92DCB85E75ED65DA5D06833324D53FC2F33C5D73C071EEC460D59C8AFE407EB1C64BB68525939CF2F9C71861ACF824157F54690A80';
wwv_flow_imp.g_varchar2_table(144) := '06D67C3A678F428E16E498D04B2350283E4C905B7F1A55AFA574130461407CA37373372899EFFEB332D3D5AB6B9B84D6A7C10D62CDBB5BD7DDF4D9179FBB8F7382D30BBF632FF863E4489B216BEAA0830FD259679DA5C30E3F5C4D9A36D10F3FFDE82EFA';
wwv_flow_imp.g_varchar2_table(145) := '2C0C1F299C668CC740BEE8A28BDCA121665E340A9608EDDAB573877CF81D0154F2D9B6F5B7DEF6FA19E8B4977C9EE799E632D5A9E9CCFED4453E9E897ACE2254AE52C5ADFF3D2F714142FD8140C0D1085AF11EAB4F4B0BA8ED4E0DD4A9759358B3FC0D57';
wwv_flow_imp.g_varchar2_table(146) := '35BB822EEE7BB80EEBD42376AD947B01E0797F96678C34F8BB82120EF837A1642AAD67C5D2397B1472101D64809442D1E1821CFEA951B14A5C7BF094B5DEF6FDF96108C289F88AD9594EFD4F246F709E8031EAEEBBEFAE9CEC6CB1BE0E4E2FFC3ED5B6F9';
wwv_flow_imp.g_varchar2_table(147) := 'AAD7A8AEBDF7DEDB1DB965EBEEC9279F7483B5AB19CC86DBFABC307CE13083175F1017305CA799E6C4BA9D417FC001073843DF430F3DE47E07A09A2D4F301032EB376AD4C8FD38087175EAD4513D3358B28D89F10F8F56D2B04143D50F73FEA0A0CE484F';
wwv_flow_imp.g_varchar2_table(148) := 'B48C21433E15EDA850A178EC5E2C032A1AAD22D51B9C56C1E07BECD25235B9BD373831CABBE7796A59BB812EDBE7A8D84FA6A6D9B083E72D6FE1E2B7861923F5B6864BFC612D29F13A0A2AA86981D0FA6C3028CBFACCD300A2B97A556BA872567634B090';
wwv_flow_imp.g_varchar2_table(149) := 'F445B6F5B768E9EA90F85823B032D7A9553556F0A870ECAF5F7EC515FAE6DB61E2508D5F06D4FFE933A6AB5BB76EEE969ECB2EBBCCADE1679BC16CF84FC3850058BE627948D6827DFCC95326EBAEBBEFD2F32FBC60FBF7BFBABD7E666E5477667932B21C';
wwv_flow_imp.g_varchar2_table(150) := '618D8F1D809B7F392ACCE067C0A767A48B8F7F581E54AA54C99D1E248C46C0F203F53F1023DDA8ABB0A78D6FBEF9A68E1F70BC3BA350382D9930348256F19451BB4625F530DB4EBC9A43411D698134EDD2B8856E3EE424756CD8CC34FB289A4CC0864178';
wwv_flow_imp.g_varchar2_table(151) := '9EB74431560A8A2FD12795956805850AAF5228FC4F903557A609807F622286EA56AEAE0A090800CEFEE7991D2062E11112DBEC54DF8CB7B1B73342517F2755AB564DFC820F5FF23100FF4ED81A60F60E187355AE5459E3C78F7703F8F4534FD345175CA8';
wwv_flow_imp.g_varchar2_table(152) := '9C9C6C67046420B12E4758908DD99B833E7C0158AD6A35F10560BA0DE48F877CA22FBFFA4AECF50F1A34C85D0FC69A1F61403BCE3FFF7C7740893A5F30818150E8661A06DA026B7EB6FF726CEB8F33005C16C2C93FCFF334CC04D8848913B462E58AA8CB';
wwv_flow_imp.g_varchar2_table(153) := '19DA87A7AD13274D549AB58BDF30F0BC2803864C31FA1C1B58D02A46705BD2796A6F7683D6CDEA471FB8110A4D0B04B477AB8EBAE9E093D4A2560C65651A2FC1FBFE65FA8F157FD8A4624B530054F26D2948C88CCD0048FE5A95AAA842467C1A0097FDCE';
wwv_flow_imp.g_varchar2_table(154) := '99BF4CFCCA0B6524E25B36A9AB44678848F575EFDEDD0D64B6E1181885613DCF53765696F237E63B559DC1B86CF932670CE422930CDB826286FEDCB6F7D81960307F3DF46BCD9E3B47BFDA7E3E7BF7B56DBB8FDF08608B8D433FA79E7AAA76DD7557711E';
wwv_flow_imp.g_varchar2_table(155) := '61D4A851E2861FE0A8977D7F8E0E33B313B7CE761AA88334D6EACCFC088874DB5520FDD0C30E55FD060D347DC60C7DF8E147FA7AE850776438B81FE42FECD13E3884C4D6A4E715DFE0A70E6804AD08C7E2334D08B16CA85FBB6A2CE011613CCFD3A1660B';
wwv_flow_imp.g_varchar2_table(156) := 'B86C9F2355BF4A1463313C0FEFFB97E83F56FC61938A2D4D0150D1B7A566989211C137CD27B296ADFF7332CD68E89316296ADEA2E5DAB061632490B0693049D346B5AC99B10BAAB0850525B01FDFBA4D1B378882B58080CD2AB56DFDFDD7A4BFD4C660FE';
wwv_flow_imp.g_varchar2_table(157) := 'F5AF7F69D9F2E5CE6ACEB9FCECEC6C1D7CF0C14E387CFAD9677AEFFDF7959199A9ABAEBACA1DEE61B7A0DDCEED34D406264B8EF72DFD95575E71F603BE076007608F3DF610CB000625DA44A6E5BFF9E69B75852D4F3809C89200E1843192AFFEB01D206C';
wwv_flow_imp.g_varchar2_table(158) := 'D0101014871C7288F0FCE620CB8DAFBEFECADD3910D4CDBF5F1120088CDAB5EBA8F0DD057F032419C8307E8256D02C96A2AA54CAD1FE3D3B2ADDF2C5021F0D26272353A7F4E8A7F36C8BB0626684892A235D66C9FEBBB8A080FF5809022A8ED740711412';
wwv_flow_imp.g_varchar2_table(159) := '6319FE561E334A45404491A2D34CC256AD5031EE73D89BB5590B97AEB49934310150A36A45D5A9512529155161FE31C362495F9FBBDEA9F8C1609CB2FBDDB6FEF87D3F8EE2B215C7C065DB0C01C116DD11471E6133717D2D59BA4403060C703F0882AACF';
wwv_flow_imp.g_varchar2_table(160) := '5621B33A828541CB29406E06FEF7BFFFAD2F4C6B60263FDC7614B02DB023C00E00B3372A3FC285B671CDD8840913C4DA7FDCB8714228A00DAC5FB7CE7D04B47EAB9680F6C1806EDFAEBDA9D5E1D98A3B06E6CF9BA70E1D3BD8F2C49F25827110CFBBE779';
wwv_flow_imp.g_varchar2_table(161) := '8E56D02C967C5D3B3437EB7FE358406386614BF0FCBD0FD5697BF45366BA0D74BF9C081C78DF2F4DAAE01F5DFCB1E12955FC7565FB1689F51F64F826168DCC32E95AC5B65D3C2F3EB591B5FFF2956B6D662A74E54BD1A223BE55370150BD6AC9D104CB7B';
wwv_flow_imp.g_varchar2_table(162) := 'B366CD34CED6F90CD6C28DA964C637D4F2C71F7F5CCCCCAFBDF69A9E7FFE79E731C401CB9A9C19FDDA6BAF7533FF33CF3C23D6F70C708EF9F6EAD9531F998A9E69B3FB0D37DC206C06D75F7FBDFBE14F54F10E1D3AB89B83110A1818A9076D012152C5B6';
wwv_flow_imp.g_varchar2_table(163) := 'E858F7F3A1105A044261E6CC99AA55ABB63B5578FFFDF78B782CF9B56AD7126DF13C7FFA205CA64D9FA68A952BA9458B16110505FD4AD443ABEA46B368F903014F671DDB5B19E155F16845844DAF6D4BD5ABF63B46C7ECBAB7D00A4200E179783F24C145';
wwv_flow_imp.g_varchar2_table(164) := 'F88F159754BC7FB6BD00085813D2CCC7D02F4E5F554AC000B8665DAE56AF5D1F430DFE20554D4DAC5AA9E40400830A557C8EADDDE7051D0E0A187E98558F38EC703173F22B3F03070E74C2802501C639CFF3DC473E08126664CEEA13260F03B85BB7EEEE';
wwv_flow_imp.g_varchar2_table(165) := '94DD7FFEF31F61F0430860E5C7EAFFDC73CF891F01EDD2A58B58E3636C6486FFE2F3CFDD9E3F36063482E9D3A78B65C7B83FC7C9142AF5DC6B2F673FF8B4B1BB0B0000100049444154F8A38F8476827D812504CB0E9E7E986419C15622DA0BDF42F8C114';
wwv_flow_imp.g_varchar2_table(166) := '471CB48266D1CA6A6B86DD3EBBEF1C0D2CA174CFF3D4BC663DFD7BFFE3D4BB75277180AD484169C6F346DB2271FFBC64FF132CD990B5A2642B28547A46A1F03FC1349B2D40C63F31614359E919AA10695D25FF7FEBD6E769DDFA0DFE8931C456AC98AD4A';
wwv_flow_imp.g_varchar2_table(167) := 'E663004D1884999393791F7CF0414819CCDC6C055EFBEF6BF5D4934FE989FFFE57471C7EB8B3E89F77DE79427D2FC8C420BEEDB6DB9C918FC1CFAC5BA572659D66C63FD6DF77DD7597AD77D3DD2F0521243887C075612C0DF6DF7F7F978F9B856AD4AC29';
wwv_flow_imp.g_varchar2_table(168) := 'D6FBCCEE7C3A8CD51F3BC4871F7DE804C121871EAA7BEEBA5B37DF74B35822B07C6039824192815ED09EC24F0C97ABD7AC71BF3C44BB0AA71567185AE1239519B001CACF8C55AE507263CDF33CB56FD05457F53BDA3DA9F3EF36C1F3F0BEA4BFE3FE09C4';
wwv_flow_imp.g_varchar2_table(169) := '6FE4FA276F5CA16D2F000C490A7831353ADDD4A62C1302310117025A9FBB41EB73F30AC5C417AC909DA91CF3F1E58A0F9A43317C98C36CEB37383CCF73DFF3376ED4489D3A76D2A5975CAA638F39D6DDCEBBDC0C837C9F8F612ECDD6959CF167BDFFCBAF';
wwv_flow_imp.g_varchar2_table(170) := 'BF6AEC9F63DD851F2C238E3FEE38A7AE731F01AAFF7DF7DDA7DD77DF5DCCEE7C1FC0CCCF7620DA0102093B80E7794220B003C1AEC192C58BD5BD7B37D5AC51C3191F59D3BFFBCEBBCEF058CB761C585EB094F1EB7D655BCEF4EDDD473F7CFF83B8C70081';
wwv_flow_imp.g_varchar2_table(171) := 'E407976C1CB4C2472AA75E9DAAEADBA39DD218889100934C4B0B04B477AB4EBA72DFA355AFF0CE003C6FB80D53BCFF6419063899E8403299E3CCEB6F0D011186A458CA4A0FA49951257EDC700F005E09FECBB63D5B7C82D9A3665BB972A5F8359F05F317';
wwv_flow_imp.g_varchar2_table(172) := 'A8FF5147C5646CC4E8C6ECCCB7FCCCFA6FBDF59650E9997D59FB33B08F3DEE586171FFE38F3FC4D2A07EFD063AF6D8639DD5FE7FFFFB9F18F4279D7492FB0A6F866DE5615FA0DCDD76DBCD090D040ACB93264D9AB85D08B4939EBD7AA975ABD6E224E0D0';
wwv_flow_imp.g_varchar2_table(173) := '6F866AD877DF8AC3480808762410023F8FF8D9765CFC35AEE6CD9BAB5EDDBAFAE69B6FDC966154E4240000ADF0E1B2068CE7BA75D849CD1AD50E0752ACF199E9E9EABFEB5EE286E13A95AB6D293B6043CFDAB1E525E46FF16F378554B125C25AB125500A';
wwv_flow_imp.g_varchar2_table(174) := '7FFDEB420AC6A60028CD0B282DE05F4CA4F6E76FDC683B009B2281444C4B37CD233DBCC12662DE6889CCDC3FFDF49366CD9C25EC006800D1F290CEC741AD5AB7120769184CCCE6D75D779D300062B04308B0BD87957FC9D2A5EE32D00D1BF2840DA05FBF';
wwv_flow_imp.g_varchar2_table(175) := '7EEEEC3DE520789A990192B301180ED92664E760F5AAD56E10B38C209D753EE163FA1F2D667D0E00919FDD05CE19600368DBB6ADF013CC98C98124D2833D02859D848D1B37092114CE5E109C2F9E7768956E340B97A772C56C75EBB4936A56AB140EA4D8';
wwv_flow_imp.g_varchar2_table(176) := 'E3D9123C7D8FFD75D57E47AB96190805CFC3FBFE35C5CFE4FEE5448D2DB58AAC2569E6435D782484C07A012F210100B3E195E0BF745313F109668F980DA3DB0FDF7F6FEBEA4EAA65EBEE88C08512B9B5273737D79D10BCFDF6DBDD0F77321809B355C8B2';
wwv_flow_imp.g_varchar2_table(177) := '20CD960358DB4F38F1042D5BB1DC5D0DCEF2A292A9E28D6C2981E59EC1FD7FFFF77F6E79C1206639409BF84A0FAD81753DC78759E75F70FEF9E2BB007E7DA866CD5A1A396A94ABBF4F9F3E420340782174F89088B303859A5B2448FD7BF4E8A1450B17EA';
wwv_flow_imp.g_varchar2_table(178) := 'BF66CFA04D4500927C49B77EA71BCDC215C34F8A75EBB893226909E1F22613CF3D0267ED79A04EEBB1DF165B96E7294C79FE63250C7032D1A529009269E736CD8BF12A899F10F06D3BEB5F0ED66099EFD5B397F8A8C6F398167CC143229B346EA2071F78';
wwv_flow_imp.g_varchar2_table(179) := 'C01D04629BEE7C1B9C031F7E58F5EAD5D3D34F3F2D760A88F73CCF0D5A0EF6D4AB5F5F01D3A0F0CCC478062EED200F333F039E2503C2A45AB56AC25088B069D5B2A553FDBFFDEE5B6566658AEF17727272C44DC394E1799E332E2250103EEC66441AD8D9';
wwv_flow_imp.g_varchar2_table(180) := 'D9D91A70FC004D183FC1092634A1904E96400482A17DCB866AD9B4AEE122767CC7DB94CD9661D3E64DCADFB451791BF3B5366FBD96AC5EA935F6ECDBB6B33A9A7130603833B06DEA4A53006CF4ED29E7747D13422337DB28DCB8297E553E2D2D207C6889';
wwv_flow_imp.g_varchar2_table(181) := 'B1C5A03DE063838E0EB561C30661502BB0E63368A2E72A0AC16C7D8A59F619B0871C7C880EDCFF00EDDE7D77DD6E3B00DC35F8E28B2F8A3DFAC993278BB53C3B0968039482F021AE204CFDA79F7EBAD84D408030E8D36DDDCAC1A3F6EDDBBBFB029B3469';
wwv_flow_imp.g_varchar2_table(182) := 'EABE5C5CBA6C9930282E37C3233B03E79E7BAED8765C65760CCA639940FFB029F0242E9C0F98303AFDB4D33476CC58F7A15134F870E504C7E74758F2659BF0E206E13A25F09B0ED4BB64CD4ACD5CBA487FCE9DAE619346EBCDDFBED5E3DF7CA05B3F7C59';
wwv_flow_imp.g_varchar2_table(183) := '17BDF198063C7B8FCE7BE551FD3E6B8AA04370DBB7BEFB8F95AD89C5F9284D01E03F72110088CB187AB5D1246A2202203D8A4A18AD6A088B8F06174B3A4447C51EFAF550F7896FDB366D63C91602C30C7AE28013F4AFABAFD649279E288C6F00F1EB4097';
wwv_flow_imp.g_varchar2_table(184) := '5D7AA9FB52908B3FD91264AB8FC145DD78D6DDBC03CFCCCB4CCE60E70831A7FDD20C5F471E79A4DB124470A0CE4F9A34517F8E1F278C8B9C0E445870969F74EE0C44A05036CB008C9353A74E718644EA88E411189D3B75121F44F1EB4391B48648E5144E';
wwv_flow_imp.g_varchar2_table(185) := 'E3D297FC7CFF3154AF7655A1FEE7646715CE522CE1194B17E8A12FDFD1A5831FD7B9AF0CD445AF3FAE7FBDFD8C6EFEE0253DF8E5DB1AFCEB30FD34759CE62C5FBCE5362878DFBF66FFB1E20F9B546C690A807CDF96DAAC6EA2D0372938321F752ADFDFBA';
wwv_flow_imp.g_varchar2_table(186) := '1C0C5BF83DC30C42F8C271F18473F3F2858F274F38584EDA7DF5D5576A6E86B7962D5A86038B29BE42850ADAA7EF3E6E46663625134F8C72E79D73AEFAD896DB271F7FACEBAFBFDE1901F3F2F24CED0D18BA37390F3C8316CB7F7E7EBE2B87999FAF09D9';
wwv_flow_imp.g_varchar2_table(187) := '4D602093873DFED163C668FFFDF777031521D1C47606FAF6EDEBCA5D630643DAC2E0250F1E3B00655047244F7B9B366DAA860D1AE883F73F104B8F48F0B1A471F7033E18168DBB75B37AEAD2AE9908AB98FF4D5B325F6FFCFA8D3E1AF3B30DF4F11A3F7F';
wwv_flow_imp.g_varchar2_table(188) := 'A6E62E5FA2D5B9EBB42978B06FDA248B0CD7027FE9150E3A89F8D214001B7CDB09621002BE894523F34DAAE7262000B2B33284EA57B4B4D8DFD6B98344899F2328A889AD332CDFD5AB5517876A98690BD2127D5286E77945B233A818A06802279C70A233';
wwv_flow_imp.g_varchar2_table(189) := 'D471D7DFF0E1C38DF13DE70B323068D108F24D0050160319ED60E41F23B572C54A67F1E77C02D782A3D6631F40FBE0D0129AC3B3CF3EABB63BEF2C6EF5A14CCFDB52FEAA95ABDCD62371D13C4287D38EB56BD7729F2463748C9627527A387AA1091EDCBB';
wwv_flow_imp.g_varchar2_table(190) := 'B3AA55AE50243B38C8DB90AF556BD6897B23962C5FAD8DB64B5104288697752660D7E5E56A632CCB54781EDEF72FD77FACF8C326151B482A777C99FD3BB5D1F4FF1891CDE05F6B4694F8AA953BC493931DFFF981827A56AF592F7CC17B224F0C72DCC397';
wwv_flow_imp.g_varchar2_table(191) := '919EAE6E5DBB2A2323F1F6C452BFE779EE78F039679FAD73CF39476CDDB11460B07BDE96414A399EE7B9CF9119049EE7B98342A8E51C049AF4D724372363F9E748F08F3FFEE8B611115E5C11C64DC1D801F6DA734F55C8A9E0040B820401B2C10475BE19';
wwv_flow_imp.g_varchar2_table(192) := 'BFA823168F10D8BBD7DE023F5C40CAC1A858F2F9C1402B7C701ADF071CD0ABA31BE8B3E62DD1EFE3A6EBF3EFC7E8950F7ED47DCF7CAC8B6E7B49879FFF90AEBEEF75AD58BD2E387BD47778131E8D0A08003C0FEF130EF5C9CF36A165FAC6047C634B26D2';
wwv_flow_imp.g_varchar2_table(193) := 'FF303ED21264C450E7FAFC3C53A7FC8B8994BD624E962A55C88E0412310D6658B17A6D449848899C8E83A93162A2B2B36E8E045F9C697C0CC489C1ABAEBC4AA8DA0C50CFF3DC5240F6CFF33C37702DE81CB37B8DEAD585068101910F7F08B3EE4710B0F5';
wwv_flow_imp.g_varchar2_table(194) := 'C8D90396329C3938ECD04355BF417DF7651F9A076A3FE710585AD05F57688C7FC8BFEF3EFB6AC9E225FAFCF3CF63D620828B87562B7C0630FBFFCFBCF98D2EBCF5459D79DDB37FFBF36E7A5EB73EFA8E5E35413062F454B35DE4AB4202273F57E7AED7FA';
wwv_flow_imp.g_varchar2_table(195) := '0D318E5D781EDE0F6EFC96F7F8997C4BBEB8FF6E7B01906FF60E53ED636979AE2177E5FAB56EC68A05BE002633335DD5AA5430A6F70AA2E27A2E5BB1C6F6D1131300ACAF3941C74F73F7DE7B6F37C3C655793100A3D6F7DB775FF7FD001A00030D75DFAF';
wwv_flow_imp.g_varchar2_table(196) := '68D6EF995959CAB12D3E5471D47EFAC03BD6FE01030608ED60D0A0416EDB0FE1B27EDD7A21D428134D07F8B4409ABC40FCEC455B7BF5ECA9491327BA5B8B10247EED8C14B76CC55AA3D79A10901973166BE0A0CF34F8E3E1FA7AF8388D99384BDC13916B';
wwv_flow_imp.g_varchar2_table(197) := '369E02E040C073BC02CF14C4C5F244838237E1D158E005CFC3FBFEC03BA400F01F41B665E390E18F8822B11B6DCDB462ED1AB7AF5A2421CA8B27CF7D23CE1A300AA86FF2521300DC2700917D01C244325BF249EDE2458BDCD7730CA230A0251E9D6E4B0F';
wwv_flow_imp.g_varchar2_table(198) := '66720614028077BF4A3DCF73C77C478F1E25BE34C432BF7CF972B7D5C7ED457C67801D83EBC34F3DE5942D3704AF5C219634948BD6401DF41561E25747B438B636F9BD43EAE07422422B5A9E82746804ADA059415CC133DF66DD3C5BEB8718E40A00EC09';
wwv_flow_imp.g_varchar2_table(199) := '8FB8BB1F8C67EC3566C75E3FBC098FC694090100EFFB03FB8F157FD8A462E317D18957B7C6372B8830A2F8A6F9442E5EBB52EB4C13F0498A1855BF763563D2B48830E112619A19B317DBD64DECC65966C14F870CD194C953DCAFEDB0AE0E577E69C66F34';
wwv_flow_imp.g_varchar2_table(200) := 'A66380E23DCFFBBB6A060E2F9CFEE360CF049B8199CD51E911161C0A3AE38C338436C319835DBA74D12E5D7611E5AC5BBBCE9D24F43CCF090AE2AA56AB2A7E628C32E3F59EE7894349DDBB76133B266C9B52662CE56C307E8256D02C16F860988C8C34C1';
wwv_flow_imp.g_varchar2_table(201) := '2BC1F1D1DEE14978331ADCDFE9F0BCB5F5EFF7A201FFB15214A658DE4A5300F85FC9CB355D79B10FACC5AB56BA5355F1F4DEF8490DEB5557667A7A3CD98AC04E9EB920E6AD408C607C5ECBB7EFA8B3B56AD62A52D6B67A2918E40801666B3C6D6170E109';
wwv_flow_imp.g_varchar2_table(202) := '637C430DE7B82EAA3E370121CCB8708419F9BE7BEF55A3860DD5FFA8FEEE97821018DC66C43904E05826504F9DDAB54DE0266EE8A46D1C5C6AD3BA8DB307C4BA3D883A0FADE84B223E333DDDF10A3C134F7E0C80F066CC79E07978DF3F83FF58F1874D2A';
wwv_flow_imp.g_varchar2_table(203) := 'B63405C04ADF968284BC0DBE497E910B562DD35A33B6F8A5458A6BD2A096AD5313170013A7CDD3BADCE8ED6420310886FFF493B06AD7B681E079FFCCB491DA58526918FE96991A3F63FA0C77AA8FA3BDD48520200DCF6C8FA18FAD4A4E29B2F78FEACF32';
wwv_flow_imp.g_varchar2_table(204) := '80818840E3A7CDD901B8F8A28BFFBED1073B019787F2C930BF618071D0F33C333836337C67524DC23E2D2D4D3BB76DABCA952A8BA514DA48B4C2A0D1C4A9F3A281854D67EDDFA441CDB0E9E112D61A4FC29BE1D20BC7BB303C0FEFBB97903FFE6325042C';
wwv_flow_imp.g_varchar2_table(205) := 'F988D214004BACB966F1B3BF851D96500616CFC2F161C2F3572C4D6827A0768DCAAA5DA3529852A3474FB725C0C2C52B220232F85933BFFFDE7BEAD8A1A3339631B8FC3C5A02DE2FAD701C3078EC09CCB06CE7315867CF9E2DD6DB5CAFCDC09B3B77AE1B';
wwv_flow_imp.g_varchar2_table(206) := 'DCC0E4D97E3479084F9F315D3F8F18A11F7EFC418D9B3671AAFAEBAFBFAEDF7FFF5DEF593B870D1B262CFFEC52F05150EBD6ADC58D3DA8FDD3A74FD7C891239D5ACF1DFE582FB6AA090000100049444154E8D94D68D0A08159CAF39C95FEFB1FBE179FF8';
wwv_flow_imp.g_varchar2_table(207) := 'B2DEE7341F6DA33C3E6CA2CD0C5ADA8177DAC2FAF522BC76DD3AB73589000186F616EE77411884EFB6EBAE9A3D6BB66823651017CE43A3E966EC0B971E2DBE96F148ED1A55A28185A4B303006F8624F845C0EBE1799E31C258F1CB59EC71A52900E65BEB';
wwv_flow_imp.g_varchar2_table(208) := '43A75033EC699D6D9D9881C6D2A3BAA56B5689F3D6910C397E85F0E557BB160DFD92628A5BB33E573F8F9A1211163595AD3198748D192B4799216DE4A891F2F343BFF9C6FD30E7471F7DA44F3E1DA2219F7DAA21F6FC64C827FAF8938F453CEBED776D90';
wwv_flow_imp.g_varchar2_table(209) := 'BE877FFF7D0D7E73B05E7AF9650D7AE945BDF4CACB7AFD8D37F4C6E0C17A7DF01B7AF5B557F5A2C5BFFCCA2B7AF37F6FEADDF7DE75EFEF7FF081B84A9C41CD6FFE71E497433C18F39861D1502EB8E002F751D109279C20CEF65F7AE9A5EADFBFBFBB0894';
wwv_flow_imp.g_varchar2_table(210) := '81C8EC7EA86DF755AC58419F985DE3E34F3EB1E7277AEDF5D7F4A3693A1807114CBF6DBD8A9CE500270749A72D6FBDF3B6DE7BFF3DF3EF3BFFCEBBEF0A81423FEEBAE76EFDE7B1C75C9F7FFFE3775F5C21E4EAD7AFE7B4009621682EE108018DA055B8F4';
wwv_flow_imp.g_varchar2_table(211) := '68F1F008BC120DAE703ABC084FC29B85E3C386E175781EDE0F05628CCC0F8D2E9998D2140073AD0B74CE1E851CF20E6484DF1229042CB7CF3A7BD962DB38C82F121FED252B2B439DDA36890616363DD7B68ABEFB75A2337A85038231F909AF7EFBEDA7FA';
wwv_flow_imp.g_varchar2_table(212) := '364BD6AD574FE17C95AA55F4C1471FEA1D1BA80C762EFA7CF2A9A78481ED3D1BF0DFD9CCFAD794C9429064E564AB9E0D8036A60E77EDD6557CCFCFC51E679C7986CE3BEF3C9D7EFAE9EA7FF4D1DABB776F714740202D4D93A74CD13736BB73AC97C176DB';
wwv_flow_imp.g_varchar2_table(213) := '6DB7B95FFEBDFCF2CB75E79D778A1FFFE0E24FF6DBB9120C98071F7C50DC184C3A967E96030805F25C73CD35E2FAF2D163468BB6D396DF4C8BE0F705D008382FC0D2873B0D6EBDF5561D7DCCD1EE7E83DDBA7655972E5DD4BE4307B56BDFCE796E04268C';
wwv_flow_imp.g_varchar2_table(214) := 'C0A4EF6FBDFD96468D1EADEA356A84C517759F78E289AA56AD5A581AA081412368158E46D1E23B1B8FC02BD1E00AA773E0698EF164CC6700E075781EDE2F5CD096306384B1B2E5AD84FF96A60098637DA173F628E490826B736523BA5064F8E0868DF9E2';
wwv_flow_imp.g_varchar2_table(215) := 'A38B0D66CD0E0F159A929D99EEAE7F4E4F4BACCBF966B11DFBD76CCD9ABF34B4F0AD310DCD38C64CD9B76F5F210822793EA479E4914754CF8404B32E476A07D9DEFA73CF3F2F04C1C08103C577FD0C4866E8536CCB8DC178DC71C7890F75F8969FC1C70F';
wwv_flow_imp.g_varchar2_table(216) := '7E500FB3FA51471D2584C195575E29EEFEA3CC534F3D550C34D6F0DF7CF38D860E1DEA7E0710CB3AB3F6B7DF7E2B6E064250702B301784B22CE0D460C58A1575F6D967AB4B972E620BF19C73CE118390DB883116A21920803CCF13F683193366E8C20B2F';
wwv_flow_imp.g_varchar2_table(217) := 'D4F1C71F2F3488238E3C525C4812EC0F3CF040B77CA00E8426E5D0AF7DF7DD3722DEF8F4988B4B32C29CA28436D0085A6D25495C0F78A363EBC68257E2C9082F4E5FBA503CA3E573E9C64B5A9B27C1FB2EA2C81FC60863A5486449BD24361A126BCD6CCB';
wwv_flow_imp.g_varchar2_table(218) := '66BDB6BF851D480019E10D2285A19567037FEAA2F98AF9C8E5D6DC9EE7A951FD1ADAA9719DAD31F13F66CD5BEA960134D92F772010708763D2CD921CCDE7E4E4884F7AB9C907A3DBF2E5CBC54D390C369EACAB110E6C1F020BD3A3B253075676064E7E7E';
wwv_flow_imp.g_varchar2_table(219) := 'BEBBB527CFD6FC78D6D1CC82ACC7EBD4A9236EF1BDF1C61BF5C30F3FB83BFB30E65D6E1A00EF1C4BEE6AB333304F3EF9A4DE7AEB2DA75930D01134BD7AF572CB90A74C2BE124A3EC1F5FFA1D6702A87EFDFAE236E1F3CF3FDF2D131006ECD7532FF90BDA';
wwv_flow_imp.g_varchar2_table(220) := '42FB0A3C6D63ED3F67CE1C71B3F12DB7DCE2EE33447BE076638402F9A3E10D1C5853421C3441FD874621893146C01B8D8D473CCF8B31C716307871EAA279C69BF95B22A2FD85D799F46874282C6364766874C9C494A60060EA5CE0DB8D3C43DC3AD302FC';
wwv_flow_imp.g_varchar2_table(221) := '115224CBC64D1B356BD922AD58B7A6487C2C2FF56A57159741C402EB07B374C56AFDF8FB5F5A6DFBDE7EE989C431C0191CB79ADA7CF7DD770BF59F33F7A34D25E6AB3B2EEA243CD28C7118D998A1DFB535F4CB660B60D9C04064A6C7637F20EED5575FD5';
wwv_flow_imp.g_varchar2_table(222) := '871F7E28AE1A6356E60A6E3402840DB3687676B6DB5FE7AB410622F5B324E0361F9617081E7EED879999321F7DF451617444F0208CD812A49EDD76DB4DC4B154A07D081FEE15A4FEB7DF7EDBD938682BC63B9618B499C18F3602AE68C74D37DDA4D34E3B';
wwv_flow_imp.g_varchar2_table(223) := '2DE91D0368F2E3EF93058D283B11DFBE5543C123F1E68517E14978336A5E781C5E87E7FD8119238C15FFD4628E2D4D01C0E9A649BEED0719AB1100BEA92191F3562ED5DC154B1CF385244688A851B5923AB669ACACCCC4F6A7376DDAAC5FC64C533256E6';
wwv_flow_imp.g_varchar2_table(224) := 'E0E631AB32EB3363738F1E5674ACFB0C76D4753C333606368401167F5470CEDB3370D108D8B7E7F41C03B766CD9A226EDEBC7942E57FE9A597C480441830BB32608161B0337303C3004618307BF3C520F1B4E7A28B2E126A391FFD3CF4D0439A366D9AC3';
wwv_flow_imp.g_varchar2_table(225) := '394B033E0E6200531E3B10B41DCD018F60E06E40AE15A75C3C178B601F6079D4A85123B78EE78C014649B49B60BCC4FB0E4D7E1933D5CADD1C6F56070F4FA0FEC3232E22C63FAEFFC68BF38D2763CA42F3E07578DE3F036384B1E29F5ACCB1A52900D659';
wwv_flow_imp.g_varchar2_table(226) := 'DBC79B0F752063CDFA706BA210F879B615386BE9227E9F22242D5244467A9A3304D6B62DC1487091D2FE9A3E5FA327CC52A227CD82CB6630B176E7CA2E665CD6E50C8A01030688F53BB363C1FA9F38C2679D7596B3D6633B38F3CC33451C69479B2110CF';
wwv_flow_imp.g_varchar2_table(227) := '203CE38C339C8190199F01C63E3A0399FA19B06C03521F6B75ACF6D82F102E4D9B36756B7EEC0CACE73108A2157059288640547D989E72F08411486832DC17C08521FC8601CB0B3C617609D88560298146C1F2832D423E516ED6AC19C524E5A105348136';
wwv_flow_imp.g_varchar2_table(228) := '8916044F60248647E22983F13CDB78119E8C96CFA5A301C0EBF0BC8B08F9C31861AC8424944444690B8089D6898DE68B3A8C22ABACCF3C8BA6F8BEA1724D5C30DB8C2EF9BEE991223B9906B0659D17092A7CDACAD5EB346CC404AD58557C429A537718F2';
wwv_flow_imp.g_varchar2_table(229) := '1810999999CE5ACF16207BE4CCDAA8DD080A667A665D06B4E77936DB6D723600D6D6AB56AD12038CD91C2D020D0158061E2A3B6BFF3E7DFA38ED809999B8DAB56B8BC33DD8201890680E6807944F9DE46FD6AC99D00498D1BFF9E61BA705785ED1353242';
wwv_flow_imp.g_varchar2_table(230) := '803CD4C96E0046470E10D10E9E2C0FB89404C145BFE80BBF6F8800235F786CC796B2C268014DA04D6C398A42D11D7802DE289A12FD6D8319A5272C9CADE5EB625C92C2E3E1799DB1C118B1C110BDEEE280284D0140E76659A3E79B0F752BADCFE1A56211';
wwv_flow_imp.g_varchar2_table(231) := '7818EE97E913B536CF960D4552A2BFD4A95945103A2BC1650067CD478C9EA249D31788FDDFE835C60681710B159E59946FEC996DB1B06317607DCE3A9AF5F4ABB6BEC768C7961DEBFA5BCD7680A1EFAAABAE728203C31CF918B4FCC6DFA04183845A8F61';
wwv_flow_imp.g_varchar2_table(232) := '0EB5DDF3B658EC29E7DE7BEF15AA3B670218A4EC0CA00560A8C342CF6E00DB84C463AC4323E1EE7FF0CFF283991FDB00CB0F7EDBE0FEFBEF17579333D8D976A4EDB48FF670F929C289B308D822D02EC8171B76C243410368014DA04D78C8F029F0023C01';
wwv_flow_imp.g_varchar2_table(233) := '6F8487F24F81077F9936D12D8DFC218262E171783D287AEB2B4718675A98B1628F9277A52900E80DFB9B530984F8152641D7E78544878BF865C6242D5DB32A5C72D8F89CAC0C75EFD4427C1B1E16284AC2E4990BF5ED2F136CF68D5F038952B4FB0D3F06';
wwv_flow_imp.g_varchar2_table(234) := '0ECB00665D54F34D9B368959957BF858DBB34CC8B0AD3054787E59188B3DDB8A0C342CEA78062B3FFAC90047FD6770B2B7CFE04563C0F6C0A51E0C50340D8403C2033B00A719F98E81C14D18C31E3B130C6E666F9610181F81679B10C3DE2AD340582A30';
wwv_flow_imp.g_varchar2_table(235) := 'F8A99FB4E36CC7803E70302AD3341BE2B9069C330C1826A3E12296F40D1BF21D2DA0492CF07E30F0023C016FF8A5478A8307E1C5483045D2E07178BD48E4DF2FD32C8410B047E9B86D2100265BD7428F40B015B83C76B57AD1EA15FA61CA9F56547C8E1F';
wwv_flow_imp.g_varchar2_table(236) := '8C40DA3769504B9E5754958DB524AE9C7AE7B35FB57859FC02285A1DA8FC2C0798D151C31958ACA1B10530A82EBBEC32612FE0C9F900063AEB7ED6FA7DFBF675BFF2834060A6260FA7FAD026F80520EA46D360C941182D0181F2CD37DF88353CC6C639B6';
wwv_flow_imp.g_varchar2_table(237) := '4DC7D902EC0894C7B2030D01E1C2920141C4AE00DA07077F682F8319C35FE3C68D9D00E338316DC7DA8FB6C26F0A605B4020600C240FF517878706EF1A2DA04922E5799E2778019E8037E22D031E8417A3E5FB3B1D1E87D7FF8EF83BC098606C3049FE1D';
wwv_flow_imp.g_varchar2_table(238) := '59D281D216008CF071D6299BEEED6F61877164F692C23111C3CC646FFDFE6D426A788B2675D4B96D63A505BC8875444A1C3561A6067F3222A1FA23954B1AB33BFBF3175F7CB1BBD3FFBDF7DE7327F7B0E433FBA24AB3BEE6EC00B337EA3782028F768027';
wwv_flow_imp.g_varchar2_table(239) := '4C3C61667B84087BEDA8F80C74CE20909F6502839AFD7A06277BF1CCD8D4C56F05A07D200CD036A81B4DE2F5D75F17E5B185873A4F19A8FC2C5F3810F4F8E38F0B61C51623DB90A8FD05DF19D0BFE2F2A8FFD060A4D122D132E10178019E88B70CEA8707';
wwv_flow_imp.g_varchar2_table(240) := 'E1C598F3C2E3F07A6806C604638331129A5A4231A52D00E8C618FBE33FD2E7DAF62746120388C5FD6C6BAFA98BE3D798AA54CA51BF3DDBAB424E562CD5F8C270F1E3232F7EA6F1934B46607B9E270EDC30F84E3FFD74318332F0B0F833A3735290753533';
wwv_flow_imp.g_varchar2_table(241) := '2C36022CEB58F959D7A392E33969884ACEFA9E353BB33D27FE280BA1C049430E07A12D2074586260B4C350C73902ACF8036C3782ED3A2E03C5D6C03904961608049609ECEDB31C6097E0B1C71E73BB130803EC0E089482B6B2A429CE991FA2807B68002D';
wwv_flow_imp.g_varchar2_table(242) := '784FC4C303F0023C116F7E780F1E8C391FBC0D8FFB67604C3036FC534B28765B0800B63918B59B43FAB4C68C7A0B568444878B603760C8D85FC225878DF73CCF04400725FBE39073162CD3232F7DA6359CEA0A5B5B7209CCC89C0A64F6469D67DDCEDA1C';
wwv_flow_imp.g_varchar2_table(243) := 'B5FBA8A38E72C76E396ACBEC8BEA3F7DFA743170D9BF271D431B670910081CF965FD4D1908135478CA61F7809D01CE06304819B818E928331008081B0075A325607C44E8200C8061A6671982FACF59050E2DB16CE00833A70839964CB9D80092C344D1DC';
wwv_flow_imp.g_varchar2_table(244) := '6BD6E50ADC4383A229F1BDC103FDF6EC90D07210DE830763AE11DE86C74333301618138C8DD0D4128CD916026099F507558733CF162CE4508DFEB2191574148A0E17CCCBDFA02FC6FF9ED0A9C09AD52AE9BCE36D5BCC8441B8F2A3C5A3FA7DF6DD187DF9';
wwv_flow_imp.g_varchar2_table(245) := 'D39FDAB429C646472B344C3A030883DF5D77DD25340206336B789607CCEE6CDF319B633444EDE7CC3CCB08EC052C178063EB8DD91EF59E8F70D0041012D80758FBF3A51D9A01863B667D6671D6FEA8FA0C62D47D6672063B6707AA55ABE676111E7EF861';
wwv_flow_imp.g_varchar2_table(246) := '31D3F32D019A04DF0B60A3E08053A54A95DCD663986E25140DAEBFFCF14F817B6890502196C9F33C9D7D6C9F847E2494810FEFC183565444E712618F49F036011753F80F638131C1D8281C5FE2E16D2100D65BAFFE306FFB7EF637D8CD351C98740F8EF6';
wwv_flow_imp.g_varchar2_table(247) := '7B07959316CCD6C85953E23E144479030EDD436D776A403061BF60F10ABDF9C9CF9A317771426D88A762CFF3DC55DF18F7586733C039588306C00CCD5280F53B9676D6DE7C675F600BE0C00F33642E494500001000494441543F7BFECCE87C4884318F19';
wwv_flow_imp.g_varchar2_table(248) := '9F63BB58F7D9A76750F345229A021F36BDFFFEFBEE34208280DD038407F0D802581E20103816BCC9762A301AA22120301024F1F42D5658680EAEC139B88F359F1F5CEB667575D2617BF825458CA30DF01CBC4738227041223C3DCF78BBE0BDE893B1C098';
wwv_flow_imp.g_varchar2_table(249) := '606C144D29E1B76D2100D83B1B6BFD5A643ED47151C282E5A1F16162E6AE582AB661F84186302061A3D9FE39EBB8DEAA90C015D00585B2F73CCCB6043F19364AEBF8C4B320A1049FA8E5CCC80C42EC00CCEA7C378076C0E0E6B41EFBFC0807D6E50C6A3C';
wwv_flow_imp.g_varchar2_table(250) := '839723BDE4E7382E4B03F6F231E871F4F7CB2FBF1446428E1CB33380F040F3408360F647DD67DB8F270788B02D60F14723C1C887CA4F9859BFA4BA0F8EC1353807F789D693633467F68707E22D035E83E7E0BD98F3C2D3F0B67F06C6026382B1E10F5142';
wwv_flow_imp.g_varchar2_table(251) := 'B1DB42002034B959832D0FC245BBC6B7D2F3CD0EB021B6B31010E3A7A9E3B5606558E95AB4FC426F698180FAEDD1DE1D0F2E141D7770E1E295EE4EF93F27CF89FD4048DCB5846660D666AD8FA18F81CDBA1B61C0606716270EE320BB067CF6CBB15E4A61';
wwv_flow_imp.g_varchar2_table(252) := 'BF1E01D0A14307F7110EC63F960DBC6333F0BC7F7647D865C070F8F6DB6FBB9F0563B9C1715FB620113808985B6FBD556CF161AB609B913A4AC2A3EE8363EEEF07E7C9D4D1A94D63EDDFB383D2D2E21F02F01A3C07EFC5D4860DC6CBF034BC1D9A8131C0';
wwv_flow_imp.g_varchar2_table(253) := '58604C100E8528C198F87B5F3C8D996FC58C34CFDAC71E851C7680252B25CE4B178A0E17CCDFB45163E74CD39FF366C4F6934C4105356F545B07F4ECA8CA95728252627FDD68EAEFEF7F4ED783CF7DA275EB43BB147B49F143064C88317BF3A10D2A3C2A';
wwv_flow_imp.g_varchar2_table(254) := '38463A4E1532BB338BB3DE678700AB3DFBFD6CFBA10D308059BF630C6436675981B5DFF33C7130A859B366C2B088210F4BFF5B6FBDE53E1B66A667EB0FE31FDA0375A129C4DFFAF872805B700CAEC1797CB9FF8186D607F6EAA4E68DE2FF349C7AE13578';
wwv_flow_imp.g_varchar2_table(255) := '2EDF78EF9F52FD432E165E86A7E16D1751E40FB33E6381315124A1345EB69500A0D35F5A07434FD280A4E5B625CA8109C20614CDF129E68F53FE74B70545830D4EAF9093297E2EAA75B3BA0959820BCA431DFDDFA723F4C41B5F15DB87420565C7F24410';
wwv_flow_imp.g_varchar2_table(256) := '300831CE7190089BC00D37DC202EF1E08EFDE6CD9ABB4342A8ECEC2C60C8C37680CACE60C788C8611EEC0BF5EBD5D789279CE83E46E208325B8B0C763407EC0E680FACF131F8516F2CED4B16860F7E9E34DC8263709D68799EE7095A4373681F6F39EB37';
wwv_flow_imp.g_varchar2_table(257) := 'E4095E83E762CA0B0FC3CBF034E1D04C36DBE92B8B664CD8A374DDB61200F4F267FBC3A78FF6087279868BF9A6D2FBAB4C41C01277B20F9D38DADD1414921825C2F33CB5695E5F07EDDD59152B247E2EA0A09AFF7BFA63BDF3F9AF5A1F7EBD57005A624F';
wwv_flow_imp.g_varchar2_table(258) := '0626D67D4E13F2D10F27F90E3EF82075DD6D37770909CB063C8282034178B60E99CD111069E9699A3E7D9AF6EED5CB5DF851620D8DB16070F9CEE7BFE93EC36D8C59C2824163680DCD3DEF9FA54ED80C410933962E10BC06CF0525F9BFC2C3F0323CED0F';
wwv_flow_imp.g_varchar2_table(259) := 'C11818EE9F54F2B1DB520070F7F99BD6C5D0750F0726169A1D00D5C9006271A3E74CD5B049A3135A8357AD9CA3C3F7DDD5ED08785EFC4C51B87D4B97AFD6C3833ED5F7BF4D4AE817660B97954C18EB7E4E4E8E38C35FB56A1555A95AD5D6FB591A3B668C';
wwv_flow_imp.g_varchar2_table(260) := '468F1AA5512347B9E7E851A33566F4688B1FEBFC8A65CBB5478F3DDC91DEAEDDBA25D38462C9BB71E32687CB87070D11B84DA650CFF3D4D684FDE1FBEC2A681E6F59D820E031782DE6BCF030BC0C4F876682F719038C85D0D45288D9960280EE7D647F38';
wwv_flow_imp.g_varchar2_table(261) := '00618F420EB42C339C2C443B2A141F21C857594F7EF7B156E7B2A31201D027C9F33CF785E06947EDA5F4F4E450C2F1D0D113676920A704A7D8BEAF4F7DA519C5A19C6EDDBB2B2F37576CD9F5DEBBB77AEED553FCA2EF5E7BEE257EB884DF2FE8DBA78FF6';
wwv_flow_imp.g_varchar2_table(262) := 'E9DBD76DF9718107179B622F28CDB6FAD535DE70082EC129B8F58389350EDA9ED6BFA7197D1B27B4DC83B79EFAEE13C16BB1D4E960E06178199E761145FEB0EE670C14892CCD97E4B83DF99672F9E187564C287A726D19307BB114872A3D76CE74BD38FC';
wwv_flow_imp.g_varchar2_table(263) := 'CB84B4002E8238F5C89EE258A8C9036B52E22ECFD4BDAF7FFA53F73DF39166CE8DFFE6A2C46B0ECDE9799E384054BB4E1D4D183F5EACFF23797604D26C09C04122CF4B4E1B0A6D4DEC31CCB6E00E1C824B701A7BEE5048BAC28E0F3486D6A110916368CF';
wwv_flow_imp.g_varchar2_table(264) := '4BC65B63CCE01C19B2502ABCEB78D878B950F4D6203C0FEFCFD9FABE4D1EDB5A0070F0E153EB39E7A0ED51C86130E1C389A5A609148A8E146486786CE8FB9ABE644124B0B069952A64EB8ECB8F49C83A1C5C68AE0981B73FFD45773DF18166CEDBB64200';
wwv_flow_imp.g_varchar2_table(265) := '9B000781FE1839528B169B500D6EECD677760CBEFBFE3BF16931CB87ADD1A5FE60B081B3BB9EFC40E0105C26DB082CFED0161A2752163CF51FE32D782CE6FCF02E3C0C2F876682E787583463C01EDBC66D6B0180141C6D5DFFD53C617B14721CAC99BA40';
wwv_flow_imp.g_varchar2_table(266) := 'B15E194ECE994B17E98D5FBFD1FAFC3C5EE3F6FC30C40527EEA36A552AC49D373843EE867CBDFAE18F7AF0D94FB6B910E0E39DFDF6DF4F43870E555E5E286EB86598B302DCE3CF91E2E0BE94D67BC1E00767ECF783C364EB8696D0B45DCBC47E18065E82';
wwv_flow_imp.g_varchar2_table(267) := 'A7E0AD98DBC29A1FDE85874333C1EBBF5934BC4FD882DBC66D6B0140AFB1017C6F01FF05FFF485125B2806108BCBB581FFD198119A306F56424773B332D375D47EBB69DF3DDA8B7BE263A93312CCBAF5797AFE9DEF74F7131F6AD6BCA591404B348DED3A';
wwv_flow_imp.g_varchar2_table(268) := '3ECB45FDE7D251065AE10A67CC98A1D56BD6B8ABC1812D9C569A617004AEC019B84BB66E68082DA129B48DB73C4627BC044FC15BB1E6773C0BEFFA6780D7BFB32478DF1EDBCE950501906BDDFFC1FC74F3E0DB1E851C1214496AD6E042B16183A868E3E6';
wwv_flow_imp.g_varchar2_table(269) := '4ED727634728E6935A41A535AE5753671ED35B2D391B109496C82B8CFCD27BDFEB8687FFA7B193666FB3DD014EF9EDDE6377CD9C354B9CFC2BE80BDF0CF04B42DD77EFEEEE1F28882FCD27D67E70038EC015384BB67E2C18D0105A42D344CA8387E02578';
wwv_flow_imp.g_varchar2_table(270) := '0ADE8AA90C78159E85774333C0E3F03A3C9F1B9A5CBA316541007013CA78EBF608F3A1C7E840E62C5BB76249358058DCCAF5EBF4C1A8E11A6B822016F86098743382EDB56B2B9D7B7C5FD5A856293839A1770EB2BCFDD92FBAF6813735F4E7F1DBE49C80';
wwv_flow_imp.g_varchar2_table(271) := 'E779EAD0BE8358DFF3F51F1FF0A009CC9D374F18FEBA74E952EC5FEEC5822CF6F9C109B80147E02A967CD160A0DDB9C7F515B484A6D1E0FDD2E12178099EF24BF78D835767D9121FDE0D0580C7E175781EDE0F8528C598B22000E8AE8D707D6901C39AFD';
wwv_flow_imp.g_varchar2_table(272) := '0D762C016618883F4283A1B569F3268D9E3B4D837F1DA695EB13BB60858F444E3A6C2F0D38A487B2B312FB1D81E086E59A61F02BDB1DB869E05BFAF0EB3FB48133E2C14025FC5EB55A55B5DDB9AD66CD9EAD5CDB1ACC337BC0CC9933C401203E012EE1EA';
wwv_flow_imp.g_varchar2_table(273) := '438A0707E0029C809B5CC35108500211D00CDA9D74F85E09DFFF08EFC043F0123C155333E0D199C6ABCBC31AAF590772F2CF80622AB14481CA8A00D868BDFCC23C52D11E418ED354536DCB941F54084A0AF78AEAC6B6CD8869139C4008071729BE56F54A';
wwv_flow_imp.g_varchar2_table(274) := 'FAD7D907ABE76EAD6D6644A18C041D5B1AB3DBAF63A7E992DB5FD27F5EF9426B4D4D64168E2D77F250ACEFF92C789D6949DC3ECC8742AB56AF1671E9E9E9C957106309F499BE3FFEEA97BAE48E97044EC04D8CD9238205029EA319B483861181C32432E0';
wwv_flow_imp.g_varchar2_table(275) := 'E11D78085E0A03161ABD3A579A62BC0ACF86A612038F7F6E0178DE1EDBD6951501001696D99F27CDA322D923C871953297856C8A5D6B5ABC7A851EF8FC2DCD5EE6AF5804D5E0FBDAA85E0DDD78E111EAD8BA51B109814D9B366BD1B255FAD77DAFEBCCEB';
wwv_flow_imp.g_varchar2_table(276) := '9E31E69FBE4510F8B6A0F82339E0C3F1E02FBFFE4AC3BE1D26F6FCF986A0F86B0A2D91053003FFB73FA7EB9C9B9ED355F7BEA6454B57099C8442C71FC3E08756D00CDAC55FC2961CB38D671EF8E26DC1435B6262F80B6FC2A3F0AA3F38BCFD8425C1EBF6';
wwv_flow_imp.g_varchar2_table(277) := 'D8F6AE2C0900B0F1B1FD413ADA23C8B1AD326D81B468A5E231EF7F3F65ACDEF865A8D6E626B6DDEA799E7A7469A9EBCE3B4CAD9AD60D6A54F2AFEF7DF99B2EBBF3650D7AE75B4D9FBDA8D80642B49631E8B9E5372D2D4DEC0E44832F8E7406397D1C64BB';
wwv_flow_imp.g_varchar2_table(278) := '2297DDF1B2DBE32F8E720B97018DAE3BF7304733CF4B4C6B8357E099EF278F295C74E430920DDE8447E1557F68B45C78DC3F751BC4963501C082FD41C3838D74FB1BECF8AA6AB2A957B979C12961DFD76EC8D3A09F3ED7F753FE146A5D58C00809196614';
wwv_flow_imp.g_varchar2_table(279) := '3CA877675D75D6C16A52BF6604C8F8933618B3FC3A669AEE79EA43DDF8F05BFAE0EBDFB59AF3E3F11715578E8C8C0CF79362A79D7EBAF805A0B8322700BC7A6DAEEB1B7DA4AFBF589FE97B024585CD026DA011B4826661012324C023F0CAA09F6C7966BC';
wwv_flow_imp.g_varchar2_table(280) := '1301B468123C096FC2A345530ADEE0E907EC051EB747D970654D0080955FEDCFFBE643757D542CF656F9B8C2D4688389EA586B4E5A38478F7EFD9E96AC5E15153E1C0027C8061CDCC3D904EAD5AA1A0E2CA1F88DD6AFB90B970B0BF8A577BCA22BEF7955';
wwv_flow_imp.g_varchar2_table(281) := '63FF9A6D028B6925A12263CAC4E1203EED8D093841A04D9B37BBBE5C79F72BA26FF471EEC26509DDDD10A909D084353F34AA54313B1268C43478045E99B47076EC47CAE1457872FA42C968E95301BC0C4FC3DB3EC9DB2E2AB0EDAA0E5BF31A4B0159FC4A';
wwv_flow_imp.g_varchar2_table(282) := '8A05831CB7AAFE354F5A1FBB16C0001B3A69B49E18F691F236FA9ECB0EAAC4FFB562852C9DD6BF972E38695FD53403A13F54E2B1CC8873162CD5F36F7FA783CE7A405C7E317BFE52E5E66D100329F192C3E7F4BCC4D4E4F025CAB59536D376FA405FE813';
wwv_flow_imp.g_varchar2_table(283) := '7DA38F91F22692062DA009B481468994411E78E3896F3FD2D0BF46C727A0B804069E84372928D4C3CB1F5874999AFDAD3D2A8B020069C93149B605430F4AD88CA2B96643E18C3592975EC4E0D7E6ADD7733F7CAA0F470D576E3EB6981832F98054CCC9D2';
wwv_flow_imp.g_varchar2_table(284) := '39C7F6D1D9E6D967F601493A0AAD8559F28687DED291173E628260887EFAFD2F2D5CBA52C565294FBA913E05D036DAF8D31F7FB936D376FA405FE8934F96A4A3A0C159460B68026D122D109EF868F4703DF7FDA7F1D98BE0413EF88127E1CDD006C0C3F0';
wwv_flow_imp.g_varchar2_table(285) := '32B3FFC6D0E46D1B5316050018C16CFFAE05909CF60872B69ED4F8D912BFB21A9414E975F6F2457AC49602BFCF9C1C9F840F2AB4AE2D012E3D757F5D7C723F110E4A2EB65734973FC64DD7DD661FB8F0B61775FD83FFD3E04F7ED69849B3B5CAEC049B8B';
wwv_flow_imp.g_varchar2_table(286) := 'ADA6C40BA20DB48536D136DA78E1AD2FBA36D376FA9078E9917382FB8B4FEAA7CB8C16842343874FA58DF0C4235FBD2778243CA44F0A3C082FC2933EC916050FC3CBF0B4BD962D575605007A3AB7A4B014F037DF2F58218D9E61FA260A436C48458DFE65';
wwv_flow_imp.g_varchar2_table(287) := 'FA043DFDDDC79AB33CB97318AC39AF36A3E0F5E71F5EEC86C1E0DE702C9663B2AFBCFF83D9075ED305B7BCA05B1E7D476F7D3AC25D47BEC97FDD195C4CB1BE53E78CB94B5C1B680B6DBAF29ED7441B692B6D2ED60A830AC3E077FDF987E9EAB30F16B408';
wwv_flow_imp.g_varchar2_table(288) := '4A8EEB155E78FABB4F3462FA44B77C893933788707E145493EF9D65B1CAA3FBC9C6FE132E7CAAA00005136C2F5BC05FE34CF44638F420E758B75D71433AE122E941429B8DED4FF7747FEA8D7460C4DF85B8182F251741C8693000010004944415439CF30';
wwv_flow_imp.g_varchar2_table(289) := '9B007BCEAD9BD553A004D6D30575F1DC603B064B97AFD64F7F4CD6632F7FA14B6E7F49475FFCA8CEBAFE593DFBBF611A3D6196162E59E9B403D4F1E250BB2983B298E5299B3AA88B3A8FBEF811D706DA429B681B6DA4AD25E5C131B806E767F4DF5BD020';
wwv_flow_imp.g_varchar2_table(290) := '99BAD66DC875BCF0EEC81FE2FB82149E83F7E041C2A18D8067E1DDE72C095EB647D973655900802DAE4BFE8F05FC7F28608309D5B133A52566DD07DD06188B5BB16E8D1EFEFA1DBDFDC7F7F1497C9FC2313A1D7FF0EEBAEDD2FEEAD8A651890B818226A0';
wwv_flow_imp.g_varchar2_table(291) := 'B62E5ABA4A7F8C9BA1D73E1A6E9AC1ABDAEF8CFB74D8F90F99B5FD653DF0DC27E273DA4FBF1DAD9F474DD184A973DDD7884B4C80AC5997AB0D86BB4DB67EC513268E34BEC603963CE4A50CCABAD4F6ED297B7FAB835D0AEAA46EDA405B0ADA5592CF80E7';
wwv_flow_imp.g_varchar2_table(292) := '89433EE01A9C83FB64EA43237CFBF7EF1D2FC013319705AFC173F09EE1314C3E7816DE8587C3806CFBE8B22E00D0EF3F303471738ABF01854B1726CE958CA90D2E66B770E5725DF7DEF3C2F0B321899D012A64DBE9A8FDBB6AE08DA7689F1EED8AEDDB01';
wwv_flow_imp.g_varchar2_table(293) := 'CA8EC5E79B66C0EF132E5EB64A9C2978E9BDEF75D3C0B775CE8DCF8B93865BFCB345C2675CF7CFFB96F03FEF67164AA30CCAA24CCA5E6475501775C6D2B6E282C9CECA70B805C7E01A9C2753363487F6F000BC105759F01A3C07EFF9678457E15978171E';
wwv_flow_imp.g_varchar2_table(294) := 'F6872A03B1655D00802224E9531618671ED96B8F42CE985F9C0D08FFF55521E0A2C1D9CB16EBE60F5FD2B0BFC668C3466856343D9E370E9EF4DAADB59EBDFB2C9D754C6FD5AC5649C5BFC1164F8BE4760C16D89260C2D4794E0BF87AF8387D3474A45BB7';
wwv_flow_imp.g_varchar2_table(295) := 'BFFED14F7AD96C0A78C2D813480386D99F3CE445FD8FAFD6E2850687E0129C82DB5E5D5B0B5C27530BB486E6D01E1E88AB2C3EF681D7E039786F6BE6420F78145E8567E1DD4249652FB83D080010FAABA10E7B80E9FA160A76ABD74BE367497C86199C16';
wwv_flow_imp.g_varchar2_table(296) := 'E5FDCFB933F4E0E76FE9F7997F25B53340359EE7A971FD9ABAF9E2A374C38587AB4D8BFAC572A908659747CF651EE0F0860B0E773805B79E8748481C1B2C57A0353487F67197048FC16BF09C7F6678145E8567E15D7FA83212BB3D08005095677FDE36CF';
wwv_flow_imp.g_varchar2_table(297) := '396AFFA97A91E1FD0FDB7109BF1D63D9435DFEA68DFA76F2183DF8E5DB1A3F7FA636DBFF50A8F862F802EDCCA37BEBC16B4FD211FD762B96EBC5E26BC1F60FCD355EE00E1C72A107384DB657D0161A436B680EEDE32A13DE82C7E035FF8CF0263C0AAFC2';
wwv_flow_imp.g_varchar2_table(298) := 'B3FE506528767B1100A0CC16FAC2A8329A9710CF96CC8C45D26F53A5F08699906C44ACCDCBD5C7637ED60DEF0FD2ECA5C96D0F521E9EFB04FAEDD14EF7FDEB383183EDD4B88E929CBC287687F7E0085C813370070EC16571741CDA4263680DCDE32A139E';
wwv_flow_imp.g_varchar2_table(299) := '82B7E03178CD3FF3688B8647E1550B967DB73D0900A4EB0843E9E3E6E79B0F75ACCFD896193F27AEF301140443C018A7BC709F662D5D647A40F2DA1BB7D0346F5447179DB49FDE7CE4621DD4ABB33232D24D1024A7C6D2DE1DCD7B9E67B84913BFD907AE';
wwv_flow_imp.g_varchar2_table(300) := 'C019B84B4F4F4BBAABCCFCD014DA4263681D57A10C78780ADE82C782326F7D8527E14D78145EDD1A5DB61FDB9300009320F62D0BA062F1CD8005831C929A9359336D26B76DAEA0D488AF1B8DD07C0976F1E0C7C5FA90F78819624CE432CA5DDA35D51B03';
wwv_flow_imp.g_varchar2_table(301) := '2FD423D79FA46E1D9BBB5B6A3C2F25083CCF73B800278F5C7FB2060FBC48E00A9CC588DE8860D0105A5E623485B6BC47CC109C080FC14BF014BC159CBEE51D5E8427E14D78744BEC76F0777B1300A074A5FD79CEFC8FE6FD91BD72ADC41E2D5F68F91FD2';
wwv_flow_imp.g_varchar2_table(302) := 'B0ACFE0E06F972FCEFBAFDE357F5EB8C49C262EC0F197F6CC50AD93AEBD8DEFAEFADA7EBF2D30ED0AEED9BAA72A59CF80BDA4172D07770002EC009B80147C5D53D68070DEF305A7E613485B671950DEFC043F0123CE59F191E8417E14978D31FAA8CC66E';
wwv_flow_imp.g_varchar2_table(303) := '8F0260B3E172ACF987CCCF301FEA90DAF36D0766941905B94F901CA1506163501151156FF9F065DB221C6D42203F2C6CBC09A8B45D766EA2CB4F3F50FFB9E9145D69CFDD3BB7504E7666BC456DB7F0F4953ED37770002EC009B829AE4E6DD898EF68070D';
wwv_flow_imp.g_varchar2_table(304) := '3F32FB0E348DAB6C7806DE8187E02578CABF0078F0614B8227C965C1EDC76D8F0200ECF239DF5716B8C1FC3AF3A18EB51AB709FF3A45F11E12A23018E6AB097FE8EAB79ED690B1BF247D6290320BBCE779C2CADDBD530B5D75E6417AFA8E3374FBA5FDD5';
wwv_flow_imp.g_varchar2_table(305) := 'A679BD1DDA3EE0799EEB237DA5CFF41D1C800BCFF30AD093F493137E43FEFCC5D10E1A42CBB80BE5B00FBC030FC14BFE05ACB3E81BCCF3B51F3C69C1EDCB6DAF02002C83F0772C7087F93042C004320736B0DEF23B6D06188FCBB72DC251B3A7EAA2371E';
wwv_flow_imp.g_varchar2_table(306) := 'D36B23BE16E7C6E3C91F0DD6F33C719CB543EBC6BACC96043F0CBE458FDE788A3AB56DAC2AB634601FDCF38A6F60446B4F71A77B9EE7CE41D017FA44DFE8237DA5CFF4DDF38AB77FD0085A5DFCFAE31A6DB4838671F70B5E8167E09D8DC643FE05C073F0';
wwv_flow_imp.g_varchar2_table(307) := '1E3C082FFA4395F1D8ED5900805AF65A5FB2C02BE657990F75A86E5CD43872BAB40EF0509068319C16BBEAEDA7C5E7A233972E4CFAC0905F7D69690155AF5241179EB4AFBE1C74AD9EBCFD749D7A544FB31334539D1A55DCF1E2621E2B7ECD483A8E3672';
wwv_flow_imp.g_varchar2_table(308) := '6C9736EFDABE99EB037DA14FF48D3ED2D7A42B0A2A60A31970A10D348256B3962DB29D9C20A0585EE11178059E8177FCF3C06BF01CBC971853F9975BEAB1DBBB000061F3EC0FC72EBFB6A73F31B87F7FC2EC2D8641086C80F13ACE8BDFFBD960DD627681';
wwv_flow_imp.g_varchar2_table(309) := '11D3272675A948B4BA39FA7ADC41BBEB817F9FA0A76E3F43F75D3340A7F7EFE52EBA6C5CAF86B2328BE7770AA2B5239E74DAC42DBC3DBAB4746DA5CDB49D3ED0979AD52AC5535C5CB05CE6014DA00D348256711550000C6F60F08357E09982F8A24F780C';
wwv_flow_imp.g_varchar2_table(310) := '5E83E7E0BDA2A9DBD9DB8E2000F8D86294E11D430C9F5F5AD0C7716DD3B859D218B3D940681F9068517C31F6C62FDFE8DA779E138625AE908A9627D174CFF354B57205B72576E2613D74EFD5C7E9C5FBCED3C3379CAC7F9F73888EEAB79B5A37ABE754EC';
wwv_flow_imp.g_varchar2_table(311) := '44EB48361F4B14DA405B68D3406B1B6DA4ADB499ED3CFAE079C5ABE6176E37348016D004DA40A3C2E93187E10978031E8157C26784C7E0B5510602EFD963FB753B820000FBF9F6E77BF35799B7111E46FB83B0ECE722E521B801C7EBD6E7E7E9FB296375';
wwv_flow_imp.g_varchar2_table(312) := 'E59B4FE9DE2183B568D50A3310962C1FA4A7A5D95E798E5A34A9A3A3F6DB4DD75F70B81EBFED34BD617BE66F3F7699EEBCE218F70B469DCD76C0E518D5AB5474B685CC8CF4A47ECB803BF62983B53A6572EB4EFBD60D75EC41DD5D9DD44D1B680B6DA26D';
wwv_flow_imp.g_varchar2_table(313) := 'B4B172C51C134C69F1A2362EF84D9B3739DCDFFBE960470B68026DE22AA400185E8027E00D78A420BEE8136300BC75B545C36BF09C05B76FB7A30800A8C07EECB71638CFFC04F310CC1E410E028FB3E50037B960EC094A8EE57593ED0FCF5CB650F77DFE';
wwv_flow_imp.g_varchar2_table(314) := 'A6CE78F1017D39FE8FF8EE918BA59208307C0D57B76655756EDB4487F4E9ECB6141FBFF5347DFADCBFF4F90BD7E8C5FF3B570F5C7382FE7DEEA1EEF70DF989AC43FB76D1BE7BB477BF93D7ADD34EDAB55D33979F320813C76FE801032C79F86D44CAB8DF';
wwv_flow_imp.g_varchar2_table(315) := 'CAA2CCCF28FFF97FEBC9DBCE70755237F9690B6D8AD0E4624DE2DE7E700EEEA101B4D8643449A81278005E8027E00DFF42E025780ADE1A6620F09A3DB67FB7230900A80161865AE076F393CC43387B04396E14FE73A63462B26CE42A8CBE109429F4756D';
wwv_flow_imp.g_varchar2_table(316) := 'DE7A7D3AEE575DFEE6137AEC9B0F3473E9A212D706825BE1799E72B23254CD960B754C28B46FD5C88442179D737C5FDD72F151FACFCDA7EAB9BBCFD6F3F79C63BEE05910E6BDC01387E7FD1C9787BC94812038A44F17756CD35868186CDB51A7E7959C6A';
wwv_flow_imp.g_varchar2_table(317) := '1FDC4FDE37D9AC0F8E1F1BF681C339B847189016B78733F8B8071E8017E009FF42808497E029780B1EF387DC0E6303DB619BA3351923CD470674BF795BF4DB5F3F87910763CF0F26D897AF3621009DFD0023C7617D9EB060B66EFFF8159DFBCA407D3D61';
wwv_flow_imp.g_varchar2_table(318) := '64C23F481AB9A6F852199B786ED1C12A8F110E235DCBA675D5AE45033798BBECDC5478063671A401032C79C84B19F8F86A2F7E687EA813DC82E3DB3F7A45E01CDC275413DA023487F6F000BC10BE2078085E82A7E02D07B9A3FC09EC281D09EA878D68BD';
wwv_flow_imp.g_varchar2_table(319) := '6971F798B7A93ECC1CCF36CF8C85A609FC2571B123EF96215EB7D9186A4D5EAE3E336DE084E7EED56DC6A058A5D75A5C626225DE16EC98F0E00E1C824B04EC89865B700CAEC17942BD86C6D07A84D11CDAF3EE5F10D5C33BF010BC044FF9436EC7B13BAA';
wwv_flow_imp.g_varchar2_table(320) := '008024ECD5BE6A0154375438086AAF418E831EDCF0F2AB2D07662E926C3F390822AED7C5AB57881F97B8F48DFF6AE057EF68D4AC29F15D3619576D3B2E30063D70070EC1E57F877DA44586DBA47A0C6DA131B49EB54482F6FE05C22BF00CBC030FC14BFE';
wwv_flow_imp.g_varchar2_table(321) := '90DB79EC8E2C00200D841B6C81DBCC4F300F61ED11E438EA396F99F4B3CD0A634DE30BFFD5575046FFD77536F3FF326392EEFFFC7FBAE88DC7F5F097EF68DAE2F94A78D6F2AF66878C0547E00A9C813B70082EC169521D86A6D0161A436B68EE5F203C02';
wwv_flow_imp.g_varchar2_table(322) := 'AFC033F00E3CE40FB903C4EEE8020012A1BAF1A9E615F662A3DBFEFA3954413EFEE0FCF77013041888FCE0628CC360B57CDD1A0D9F3A4E777CFC9A0EFCCF0D7A7CD8875AB57E6D4A10F8E090810F6EC0D141862B7006EEC021B8F4C9127B14B484A6D016';
wwv_flow_imp.g_varchar2_table(323) := '1A43EBF0B9E11178059E8177422077A488F22000A017C61B3ED838C35E7E37CFBB3D7C1C33C5C4391206A2C52B4D4D4C6E8F7F93D907389F3EC90C85970DFEAF7A3E70A55B228C9B37436B72D72B6143964FD3B7B728FA0E0EC005CB2670038E261AAEC0';
wwv_flow_imp.g_varchar2_table(324) := '19B84BAA4FCCF2D0105A4253681BBE4078E20F4B3ED33CBCC2BB05776C575E04005464FB66980590EE43EC195EB58371A69B3DE0FBF1D2E4F95BB60A2D43B20E861E3D7B9AFEF5F6333AEBE58775D790D7C4576BA8BC18BBD03D93ADA3ACE7A78FF4953E';
wwv_flow_imp.g_varchar2_table(325) := 'D37770002EC009B80147C5D207667D68070DA125340D5F30BC004FC01BDF18D846F3E5C2952701004121EC8F16E02BAE37ECC9175DF6F071188CB01663301A394D6226B1D9DC0732EE2806C0F0A9E3CD48F8AEAEFADF53BADA04C2E3B6B7FDEDA4D14AF8';
wwv_flow_imp.g_varchar2_table(326) := '286BDCAD28FD0CF48D3ED257FA4CDF077EF5AE2D93C60B9C144B8BA011B48266D00E1A42CBF085C303F0023CF18381C123F6281FAEBC0900A8CA114E543D8C3C101D0620DEDF73FD33F7C17D67DAC014D3062233937F196162D76DC8D3A48573F4C1A89F';
wwv_flow_imp.g_varchar2_table(327) := '9C9DE0BC571FD1292FFC9FFE33F47D4D5E3457C5361B86A9BF34A2E9037DA14FF48D3EB2BEA7CFF41D1C145B3BA00D348256D00CDA452E1CDAC303F0023C016F44CCB1A325964701000D59D8CFB1C003E6B10B4CB56778C9CF0F407035D4B726047E9828';
wwv_flow_imp.g_varchar2_table(328) := 'AD586BDB8528B396AB185CFEA68DCE3838D1D6BEFC5A0DEAF05EFF77858E7CE216BD34FC4B4D59344FCBD6AE565EFE06271430981543B5C55A046D62B0D346DA4A9B693B7DA02FF489BED1478C7DF4B9D81A80510F9A401B6804ADA059F80AA0353487F6';
wwv_flow_imp.g_varchar2_table(329) := 'F000BC004F84CFB183A694570150404E2E7278C75E2E32CF279E6BEC19DE6144E283916FC69A6D60DE16DB00CC173E47DC2988153E6F5DB86AB93E1CFDB34E7FF101ED75FF15A619DCA77B3E1BACFFFD3A4C3FDACE026BE8A56B573943D7B2E02000000A';
wwv_flow_imp.g_varchar2_table(330) := '344944415422838EC11777650966A02EEAC480471B680B6DA26DB491999E36D376FA405FE8137D4BB04AFF6CE0DEADF58D16D004DA40237FE88258680CADA139B487070AD2CADDB3BC0B00080E0370BDD8BFED659079D3F3ED6F38C71A73FEF22D67067E';
wwv_flow_imp.g_varchar2_table(331) := '326D60F6628973E4C5CEDD5B1AC0CCBA60E5327D3C66843B6178C1EBFF71478ECF3623226BE807BF7C4B6F9850183A719446CE9AA2C9B6A498B76289D83E73838EF66E292AEEBFD44D199445999317CE757550177552376DA02D1CD1A56D9C82E43E45DA';
wwv_flow_imp.g_varchar2_table(332) := '4CFEB82B8D2503B806E7E01E1AB0B70F4DA2F775BE153FC83CB486E6D0DE5ECBAF4B09802DB48711465AF006F3379A673D889A68C1308E99879F8766BDC9F5510B4D28B0060D035E1CD10C28D4EB71F366EAEB8923F5CACF5FEBDE4F078B2BAF4F7CEE1E';
wwv_flow_imp.g_varchar2_table(333) := '9D60FE1CB3235CF9BFA775E3078374CF903734F0EB77F5DC0F9F6AF0AFDF9846315C5F8CFB5DDF4C1AA5EF278F759A04333761E248FB70F470074B1EF252066551E6B9AF0E14C771A98B3AA99B36D016DA44DB686371F4356C19E0185C8373700F0DA045';
wwv_flow_imp.g_varchar2_table(334) := 'D80C2E015A4253680B8DA135347789B1FED911E15202E01FAA32AFACB05766880BEDF9A6F995E689B7878F63C6C1D0C4A7A4C3C649BF4F33FB80D995226F39F914945814EB688C682BD7AD156AF684F9B3F48D69026FD8607F7CE807BAEDE357F4AFB79E';
wwv_flow_imp.g_varchar2_table(335) := 'D1A5839FD085AF3F260C7067BDF290CE7CE9219DF1D2836E79819A4E9838D28001963CE4A50CCAA24C667E7E5A8BBAA893BA694362AD8F3317385D61B805C7E01A9C837B6810BE2868B7D292A1253485B6D098788B4EB9940008E501668B5F2C1A35F116';
wwv_flow_imp.g_varchar2_table(336) := '7BDA825FC459308C6356E24723474D973EB78986275B51306D982CA515BD71F326DB625BAFA56B5669DE8AA5EE578F58B3A3CEFFB5608EF08489E3D7738001766DDE7A91B7B4DA19B61E70082EC169016EC135380F9BC925403368070DA1253425CE25A6';
wwv_flow_imp.g_varchar2_table(337) := 'FE6CC1404A006CC143F05F18659645FED7FCF9E65F35BFCC7CE49903CBF3D2D5D21F66601EF6A7F4DB942DE70788B7CC29170706C019031F1C824B700A6E898F5C0C348256D00CDA414368094D23E72C87A929011099E87996FC93F9CBCC5F6E9E63C4EB';
wwv_flow_imp.g_varchar2_table(338) := 'ED19D9E5DB8ED2E2551237CD7C66CB4D8C547C80C2ED339173A652C111B80267E00E1C824B701A1D3BD0061A412B6806EDA061F49C512076D4E49400884E596614B3F0E915033DD1FCA3E6F95A2CD79E911DEA2BEB54EE9BFB6294DCF705936CCB8A0F52';
wwv_flow_imp.g_varchar2_table(339) := 'B88422F2FA3572D93B4A2A380017E004DCFC60A80557E00CDC81C3E87D85169651D0061A412B6806EDA2E72EC7102901103BF16D5A17DF88DF6D59985D3028998E2FE22D2A8AE3E2C9C9B60BF593F1E9B7663044B59DB15882F1190051B2EF70C9F499BE';
wwv_flow_imp.g_varchar2_table(340) := '830370014EC00D380257B17518DC430368C1AC0F6DA011F1B19550CEA15202207E06C08AFCB565C3B874A93D9F35BFC07C74C76CC7C593F36D89CAF5D3DF9B20E063153E539D6645B09DB523CF59F48D3ED257FA4CDFC101B80027E0061C45C724108630';
wwv_flow_imp.g_varchar2_table(341) := '817B68002DBEB24868638F948B15032901102BA68AC2E5DB2B0CF8A93DAF367F82F94FCCC7B6B7CC4060065C639AEB5C1306A8BBDF98D1F0BD111206AF394BA5E8C62EAB6E3B71F4853ED137FA485FE9337D0707E0029CC4D61D700CAEC139B88706D002';
wwv_flow_imp.g_varchar2_table(342) := '9AC456429C503B32784A0024475D544DB3F669A81573ACF993CC13B685BE303E45676B663CB6B4F28C7F57D93E37DFAD7FFC9B34F80769A8ED62FD654571B67DA5A56120634DCC1158F2596565C2D116DA44DB68236DA5CDB49D3ED017FA44DFE8237DA5';
wwv_flow_imp.g_varchar2_table(343) := 'CFE48BDE0170082E0D110ECFE0185C8367700F0DA2979282F0C5404A00F8A225A1C8B596EB7FE68F36CF7AF4457B8E318F5A0A135B3046C7C0C0003669EE162180359CB3EEC36D793B6ABAC4C09A6B5A02DB620C28D6CC9C816750C55845C260D4415DD4';
wwv_flow_imp.g_varchar2_table(344) := '49DDB481B6D026DA461B692B6D66F0D307FA429FE2AB149C813B70082EC129B805C7E03ABED252D0BE184809005FB42415693ABDB84EEA262B0563215F9B7D6E61B3F809A6B6601C8E81C3BA99ADB10973A43FA66DB9C5F87B3326A252FF3851E2BB7706';
wwv_flow_imp.g_varchar2_table(345) := '1F1FC34CB68972A655C59A7A894D907C25879ACDCC8CAACD2C4D99C14D208E346080250F792983B22893B2A983BAA893BA69036DE1965DDA461B692B6DA6CCE07AA2BF8323EB80C019B80387E0129C82DBE825A42062C6404A00C48CAAB8003974C2BA94';
wwv_flow_imp.g_varchar2_table(346) := '5F2A7AD072720CF51C7B3E63DEA6F504048165748EF534830B0B3A6AF68C45D2042B9241C9DE3983F13B332E62556770321B7F6393E8D7B69C18CAB3906786C67F5D388EB0C19287BC9441599449D9D4415DD449DDB481B6D026DAE61A99D01F06BE7544';
wwv_flow_imp.g_varchar2_table(347) := 'E0085C813370070EC125384DA8E06432EDE8795302A06429CCFAD416EF9A6AD5BC6F1E35B6B73DAF34CF219525F6C4A805F35B3001C72C8B5ACE419982D91B957BD91A69D14A69BE6D87CFB6E502D7614F5B284DB5B1C4561B2A3BEA399E3071A401032C';
wwv_flow_imp.g_varchar2_table(348) := '79C84B199445996806D4415DD449DD0934796B16FA4CDFC101B80027E0061C812B7006EEC0E1D62CA94771632025008A1BA3E1CB83E161E8C90632D0FCFEE607986796FBCC9EC4B3E6C5E005AC45ED508E3ED137FA485FE9337D0707E0029C100F8E80DD';
wwv_flow_imp.g_varchar2_table(349) := 'A13A5F563B931200DB8E32ABADEA2FCDB3BE45E53DDBC27CAAFAB23D879B376B9F6C11AFED7906A4EDF481BED027FA461FE92B7DA6EFE0005C589753AEB431901200A58DF1D0FA6CFF4FB32D9AB5EED3F6BCC23CB3221FB2DC6E612CE0DFD91398ED611D';
wwv_flow_imp.g_varchar2_table(350) := '4C1B692B6DA6EDF481BED027FA461FE92B30F4DDBA56365D7968554A00941D2AA3F6B22666C6E437E95091B1825F6C4D3CD33C67DC4FB7E71DE6DF323FCAFC7CF358C69941732DCC8C6B8F1275D4415DD449DDB461B4D5489B681B6DA4ADB499B6D307FA';
wwv_flow_imp.g_varchar2_table(351) := '429FE81B7DA4AF9625E5B635065202605B53207AFDEC79B33666467DDDC0FFCF3C16F2C3ED79B07906DCBFEC49FC73F67CC73C6A352AB799F4C55979DB3F14C63606206B6C062103D9409D234C1C69C0004B1EF2520665512665530775512775D386C3AC';
wwv_flow_imp.g_varchar2_table(352) := '14DA443C6DA4ADB499B65B52CA95550CA4044059A58C7FBB50AF99796DEF4FCCA87F18D807E69F347FB3F973CD7358663F7BEE61BE93F996E61B99AF65BE8AF90AE633CDA799F7B67AC2C491060CB0E4212F6550166552367550177552376DA02DB489B6';
wwv_flow_imp.g_varchar2_table(353) := 'D1462B36E5B6070CA404C0F640A5541B4B1D03E5A5C29400282F944EF53385011F0CA404800F525251290C94170CA4044079A174AA9F290CF8602025007C90928A2ADF18284FBD4F0980F244ED545F531808C2404A00042124F59AC24079C2404A009427';
wwv_flow_imp.g_varchar2_table(354) := '6AA7FA9AC24010065202200821A9D7F28D81F2D6FB9400286F144FF5378581421848098042C848055318286F18480980F246F1547F5318288481940028848C54B07C63A03CF63E2500CA23D5537D4E61602B065202602B22528F1406CA23065202A03C52';
wwv_flow_imp.g_varchar2_table(355) := '3DD5E71406B662202500B62222F528DF1828AFBD4F0980F24AF954BF5318300CA404802121E5521828AF18480980F24AF954BF5318300CA404802121E5CA3706CA73EF5302A03C533FD5F7728F81940028F72C90424079C6404A009467EAA7FA5EEE3190';
wwv_flow_imp.g_varchar2_table(356) := '1200E59E05CA3702CA7BEFFF1F0000FFFF3741E03A0000000649444154030020E3BC2B5938B25D0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(13084255805291091089)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125438Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF4000009E249444154780184567D5494551AFFBD2F30330C307C0E0312A1084A926426282CC70C912395FD41E666F641DBEEE266EADAE9C3AD75B33A756CEB646AB5B527';
wwv_flow_imp.g_varchar2_table(2) := '37FBB44CD90FB7D5A346E9F113CC0C51D1641090841918600686196698D9E7773DB5BAD509DE67DE3BF7FE3E9E7BEFF3DE7975FCFC1F3131029B045D5F8AC888ED3044B4C310390863545005DBECE31831C024C19343AE347FFAFA39408A502B618A7A03';
wwv_flow_imp.g_varchar2_table(3) := '89B1FB9095B20E53C7DD8AB2824CDC561883F9332254B0CD3E8E11432C3940A5F0A921B71FBF7E2A81088117222AE269A4C56F447EE6DD98959F1C39678A963A732A0A4A8A705349296E29BE5105DBECE31831C42A0EB9D4000A458F9A72BBF2FAB1048C';
wwv_flow_imp.g_varchar2_table(4) := '02B90386A8F59898B1183326DA4C45799856588847E62EC0DA3B6AB0E1CE25787DE143F8CB5DCB54B0CD3E8E11432C39E42A0D6A010B4497DA72FBDFF5FF0910500DB3F159944C9CA1DD305E1F37290F7F9C7737FEBA68399EA85C88BB8ACA303D2B0F09';
wwv_flow_imp.g_varchar2_table(5) := '91F1F0B9432AD8661FC78821769570C8A506B59426500D801E72BB74E9976EEA33423EAB04F828665E331EB9E928CCBB16EFFDEA31AC985D8582ABC6A3BBDB8317DEDC8EB27BD6A064C13328BF6F8D0AB6D9C7316288FDBD70C8A506B544335B690355E2';
wwv_flow_imp.g_varchar2_table(6) := '1321A1AECB13982ACBBE0C45B9E39169D5A68ECDC58EA5CFA1243B1F1E8F0F4FAEFD04D36E7F0A4FACDD8AC35F9F43FBC51E7476F7A9609B7D1C23865872C8A506B5A8A9B40D51CBC479AA84BABE4B20450AAE1A13D28BB42C2B8AB2F3B07BF91A588C66';
wwv_flow_imp.g_varchar2_table(7) := '1C11B3FB1E7B132FBDF51F7887FDB026C561DAE471A8AA2844CD9D37A9609B7D1C23865872C8A506B5A8496D7A282F403D1D4C80311DC9B1B723274D1F9B918997A5D012CD71387AB2158FBFF831761F388984B868DC56763DD63EB10875EFFE015BD63D';
wwv_flow_imp.g_varchar2_table(8) := '84A797DCA2E2E35796A83E8E11432C39E41E6D6A85D960C433B7DD0B6AD3437901D36509749A47CB737E2732926DA6F414FCBA742EAECFCC81C33580D5EB6BB1FFCBB3C8B02562C9DD73F0FAEA6A2CBCB51886481D4D4D4D686E6E466363A36C910731D1';
wwv_flow_imp.g_varchar2_table(9) := '4635460CB1E490BB7A432D0E9C3A855DA78EA134271F86B424D04B7902D14C200BD1C64A5C6DC5B599D9A8CC2F8431D280B56FEFC49E83A7906831E3FEDB6762F9BD15484DB648D240381C86C3E180DD6E577160FF01F8FD7E35460CB1E4904B8D55EBB6';
wwv_flow_imp.g_varchar2_table(10) := 'E1F5CFB7E390FD34C2BA067A294F204B97E3753612CC4991D67894E74D414EEA18B47638F0C6E63A19D2306BFA3558B2A81C4909B1CA801F4C40D774988C46B85C2E9C683A01AFD7CB2115C49243AE2E86F547DAE1EF03DA5C0E04464781E438D013BA3E';
wwv_flow_imp.g_varchar2_table(11) := '5B12D02A60B5684996044CCE18873893195B77D6C333E443527C0CE6CF2D5485170804E0F7F955B80706100E8570FE7C1BDC6E37FA24898D1B37C2E7F3A971625990E452232C9E63BC195853F5006C96442042165E3CA16B159200AE8354769A0C5C9568';
wwv_flow_imp.g_varchar2_table(12) := '857F2480ED75C7D54CB2325230AF6C2A38E3567B2BEC2D2D3823FBDED5D585288341618665E606A31186A82874B4B5CB96B4E07C6B2B429220B9D420F07A5B2E6A4A6FC6AA9BEF42528CAC807842C775928A9624D34672AC05A971F1E8737B71D1D90F4D';
wwv_flow_imp.g_varchar2_table(13) := '930D1A93A28A4BD775A48F494758FE2F745E408B24E270744393E53545476334380AA324C13AD0A0C19A9A8A888808C5CD120D4D03EE9F7F23628C262C9293F437A59588B34A31424BD2A169261822D5A312638C564B3F2AD903DAF74507F98B92198E8C';
wwv_flow_imp.g_varchar2_table(14) := '8CC062B1E0ECD9B3E8EAEE466C4C8C9AE99077084E670FECAD7610A3699A302E5D2C4A6B9205374ECB531D09E6582C9E792BCA0B0A99A44957BD3FF341D11EA713E668336CA936E4E5E5212E360E2352179C39E9DCF7FAFA06984C26107B795196154FC2';
wwv_flow_imp.g_varchar2_table(15) := 'F1E63699DC305C5E0FB6371EC645B78B34E8B2C13E8C04E11DF163C83F8CB818132274E61586A3D78D603028B37362D033084DD31429677C0EF2264E448CD9AC0A8F66D9D9D9E875F52A4C301084ABB7174C8A1A87BE3A87675EFD87D457100E771FFE7E';
wwv_flow_imp.g_varchar2_table(16) := 'FC000E3737617474D4274E6117E4ACEF1D74C3E119009FDD746B82E405B47DDB83617F00C9C9C9884F4CC0F9F636C935204223329B415C9462ECECEC4479793926174C465555152EC8F716D98A14AB153E991835DA3A7B64222135397AD00B9E61994CD8';
wwv_flow_imp.g_varchar2_table(17) := 'A52384AFE1F2A04B32BBD0E784D11025953F45062501217EFAC571B5AC696969183B76AC2AC0F68E760C0D0DC12A26050505181C1CC4DEBD7BC1223CDD7C1A1515158A432ECD2936AF6C8AD2A607BDE8496F4920BC0B4E77D8E5EEC789CE56590CAF3CFB';
wwv_flow_imp.g_varchar2_table(18) := '452A5BD7C0909C090D6A2B344D436E6E2E66CF9E0DD6044F428FC7A34E4426C3BD8F8D8D454D4D0D2223231567EBCE065083DB3A7F6E91D2A607BDE8895078972410FA0CFD5E57D039803DCDC771CEF12DC665A662F1C2328442617C71E4345EFB600F5C';
wwv_flow_imp.g_varchar2_table(19) := 'FD839C0862A4F2B9D4C5C5C5484F4B474E4E0E4A4B4B515D5D8D59B366818F1FB1E4904B0D6A5193DAF4A0173DC5E033A901B4C946EF40BB134D1D76EC38D9007F70042BAAE7A2BC64923A17DEDEB60FEBDEDDA566C52C683261C204149714A35C56243F';
wwv_flow_imp.g_varchar2_table(20) := '3F1FD1721E708C45472C397D72A650835AD4A4363DE8A53C659799C0307C818FD0D9DBED93978CB7F6EFC4571DE7E40C88C7EAA55528BD61827AE978EDFDDD7870F5266CFEF41086E4BD80CB6CB3D96093DAE019C13E8E11432C5F56C8A5466A72BCD2A4';
wwv_flow_imp.g_varchar2_table(21) := '363DE8A53C8161261092CC8FA077701BCE7585CE7776E0E14FDE449F3CAFD3AE1D87171EFD25E6FC221FFD52B5FFAAFB0A2B9EFB0065F7AEC182E5AF62E5CBB52AD8661FC78821961C72A9412D6A529B1ECA0B3822BE21262077F4C8CFD4269CBD581F6E';
wwv_flow_imp.g_varchar2_table(22) := '73A2DEDE8C39EB56C2EDF762FA753978E7851A3CF2C0CD721019E19427E6E8093B6A7735A85F4CFE6AB2CD3E8E99E5BD805872C8A506B5A8496D7A282F88A7387F978034710C2381F5A8FFA6051DCEF0B1F3DFA072C39338683F89388B09CF3D7C078E6E';
wwv_flow_imp.g_varchar2_table(23) := '7B1ACFAF988F1992D4D5F2F2C2970E06DBECE31831C492432E35A8454DA54D0F88171D252E4F6054BED7C2EB7F11FB4EB7E09B8B6890D3EA9EBFFD19AF7C568BC60B2DB0D9E2F078CD3CD4BDB71207B7FC097BDE59A9826DF6718C1862C921B74134A825';
wwv_flow_imp.g_varchar2_table(24) := '9A76A50DD48A0FBDE406398AD5EDFB0FBFB4360970150E9E391CFEB225D47AAA19CF6E7F1FBFFD601D9EDFB1191FD6D7E1485B33FA830330597415FD41B7EAE31831C492432E35A8A534814D00E821B74BD7E52B70A9E712E013D98E6538D3F9060E9FE9';
wwv_flow_imp.g_varchar2_table(25) := 'F6D537E36843035EDAB9052BA440977EF41A1EDCFC2A7EF7E17A150F6EDE00F6718C1862C92157698C049689F816892BCCE5FB0F56807D0C2E518314CB53E81A7800273BDEC717277B83BB8F871DFB8EA1F1603D3E3FB41F9F1EDAAB826DF6718C186215';
wwv_flow_imp.g_varchar2_table(26) := '87DCC0E85322D820414DB95D79E9577EFDC1B71EE9D921CFEC62F40DCE445BCF721C6BFD37EA1A3BF0CF062FB61E1E55C136FB38460CB1BEC0627225A821B71FBFFE0B0000FFFF4DB0F4CC000000064944415403006F26F125AF44B2D20000000049454E';
wwv_flow_imp.g_varchar2_table(27) := '44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(13084254924751091088)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801EC9D058057C5F6C7BFF7B7CDB2CB16ECD2DD0DD28DA48AA28281818DDD9DD8F10CEC7C76FBEC4ECCF7B7BB7D2A7607A8840AFECF67F0870BEC';
wwv_flow_imp.g_varchar2_table(2) := '2EBFB8BF5A2EDCD97B7FF7CE9C3973EECC3967CE9C3937A4E05F40818002E94001CF90C8B2946B29DF52034B0D2D155B2AB15466A98DA5419626599A61690F4B475A3AD3D21596FE63E91E4B8F5B7ADED25B963EB2F4ADA59FAAA55FED7AA9A5BFFE4E5C';
wwv_flow_imp.g_varchar2_table(3) := '73AF7A1ECA501618C00226B0A983BAA893BAC1015CC009DCC0115CC119DC69036DA14DB48D36D256AB3A38020A041448250502052095D40FEA5EDB28C0784318965BC35B58EA68A987A5752C8DB5B4A5A57D2C9D62E9324BB7599A6BE90D4B9F5BFAD8D2';
wwv_flow_imp.g_varchar2_table(4) := 'B396EEB7749DA5F32C1D6F693F4BDB59DAD4D2FA9646591A60A99BA5B6961A5B42208753A1FD06173BB9836BEE859F73A60C6581012C60029B3AA88B3AA91B1CC0059CC00D1CC1159CC19D36D016DA44DB68E3BA562B6DA6EDD0005A401368032EF63838';
wwv_flow_imp.g_varchar2_table(5) := '020A0414482C05A460B0259AC201FCB591029E35BAC8526B4B7D2C8DB134D51282735F3BCFB674B6A5AB2DDD61E9114B0F59BAC6D26996C28272BC5DF7B384802CB073A61CE00ACEE04E1B10FAB489B6D1C607AD21B499B6430368014DA00D348256D00C';
wwv_flow_imp.g_varchar2_table(6) := 'DA414368094DAD587004140828E017050205C02F4A0670D6660A5458E31156EBD979274B98C64FB6F31996CEB57491A57F5BBAD8D28996F6B4B489A5C196DA5B6A64696D1A8BB49536D37668002DA009B48146D00A9A413B6888F5009A425B680CADA1B9';
wwv_flow_imp.g_varchar2_table(7) := '912D38020A0414888502946120720E52408180026BA600B350D6B47B595684D6A176BEDC12B35A04D71CBB3EC912C28AB571CCE5C3ED77274BAC8B67DB3938EAA600348256D00CDA41C3DDAD083485B6D0185A437368CF3BE05DF04E7837BC23CB1E1C01';
wwv_flow_imp.g_varchar2_table(8) := '05020AAC89028102B0260A05CFD7760AB01E3ED288708025D6BA9FB4F3ED96CEB77498A56D2DE10037D0CEAC67B3768EB39BFD0C0E1F29004DA12D3486D6D01CDAF30E7817BC13DE0DEF8877C53BE3DDF98842002AA0407DA1C0F276040AC0723A047F03';
wwv_flow_imp.g_varchar2_table(9) := '0A842980331C4E6ACC369FB19BF32C3D6C0933F4E676EE6BA99DA52A4B78B9E3D56E97C191020A407BDE01EF8277C2BBE11DF1AE7867BC3BDE21EF729CE1C7BBB553700414082800050205002A04696DA3006662B6A5955AC3715643E0E384F698FD66FB';
wwv_flow_imp.g_varchar2_table(10) := '1B0E6ACC2C87DA6FD6AA997D629A0EC68B1124CD0FDE11EF8A77C6BBE31DF22E510878B7BC63DE35EF9C774F1FA02FD027D2BC69017A0105FCA140180A83257C1D9C030AD4670AE458E39A58EA6E09E6BF979DD9CFFE9C9DF1C03FC6CE789EB315CD2E83';
wwv_flow_imp.g_varchar2_table(11) := 'A31E528077CB3BE65DF3CE79F7F401FA027D82BE411FA1AFD4C3E6074D0A28B03205020560657A04BFEA1705F2AC3938934DB6338E647899C3F0D97EC696B48DEC7E334BC1383022AC6507EF9C774F1FA02FD027E81BF411FA0A7D86BE431F5ACB481334';
wwv_flow_imp.g_varchar2_table(12) := 'B77E53E09FD63108FEF9155C0514C87C0A60CE659B18FBC9590B668F39C16A60F26C2323A84DB0169CF9EFD9EF16D027E81BF411FA0A7D86BE431FDADE2AA34FD1B7EC3238020AD40F0A040A40FD788F6B7B2B98A5C1A0F73742E005CE3E72F6E1B3B71C';
wwv_flow_imp.g_varchar2_table(13) := '6F711CC45813B6C7C11150608D14A0AFD067E83BF4219C08E953D75B497618D0D7E873F63338020A641605AA631B2800D5A9115C671A0508558BD0BFD710274E3DCE5D449123021D9EE13883D9A3E00828103305E843F425FA14CB05F80FD0D7E873F43D';
wwv_flow_imp.g_varchar2_table(14) := 'FA60CCC08382010552498140014825F583BAA3A5009EDAEC05DFD90AFED7121FAB21521C0E5CCDED372163833E6D84088E845080BE451FA3AFD1E7E87BF441FA227D92BE491F4D48E501D08002F15360650874E895EF04BF020AA40F05E89FECF36696C5';
wwv_flow_imp.g_varchar2_table(15) := 'CCFE5A43ED6D4B97581A622938020AA40305E88BF449FA267D94BE4A9FA5EFD287D301C700878002AB5120E89CAB9124B8910614C021AB8BE1C1D7E78EB5F3DD96F8AA1C9F9D0D62C01B3182232D2940DFA48FD257E9B3F45DFA307D993E9D96480748AD';
wwv_flow_imp.g_varchar2_table(16) := '3D1458B5A58102B02A4582DFA9A2007DB1A955CEC75E0EB4331F82C1A18F2FC4B13F3B30AD1A517C394246CA2C2377F5C43D5F8007408C024660D167E9BBF461FA327D9ABE4D1F37E25BAEE0082890620A041D31C52F20A8DE7D921AAFEAFD8C16C47467';
wwv_flow_imp.g_varchar2_table(17) := 'EBD5E1764DE856D65BED32381C0510D80DF2A492065263B32E372B955AD9A4B35DA5D4A999D4ADA5D4ABB5D4D7ACCFFDDB4B033B48433A4BC36C023AB29B144E23ECBAA6147ECE9932940506B080096CEAA02EEAA46E70686CB88013B881A34336F8F337';
wwv_flow_imp.g_varchar2_table(18) := '05E8C3F465FA347D9B3E8EF3207D3EE0BF7F132938258302ABD71174C0D56912DC490E0530894EB4AA2EB374B5A5232C6D6CC9A496D88665976BD1C10CBCD0847B8509D3568DA52ECD4D90B793869AF01EDB535AAF9FB47E7F69A2C98D757B4B637A9840';
wwv_flow_imp.g_varchar2_table(19) := 'B749E6F0AECB85FCA08ED200235D7F2B83B0EED3C694014B3D5A49DD5B4A5D5BFC9380DDB999543D71AF7A1ECA50B697C1001630814D1DD4857240DD230D0770012770034770056770EF6BF8009B36D136DA485BD7A257FB7753E9D3F682441FA7AFD3E7';
wwv_flow_imp.g_varchar2_table(20) := 'E9FB13ED3963C14EC1115020B914081480E4D23BA8CDE6AF46841D2CDD6F897DD55BDBD9249C6C3A6B57F5FDC8CF919A34923A5449FDDA4BA34D906F3440DA62B8B4E9103921EF84A7CDDCFBD94CBE9B096EF2B6AC909A1A89285B6193CAD28652A30652';
wwv_flow_imp.g_varchar2_table(21) := '5181D4305F62F60DECDC1C29275BCACE92988D236C3D2F7AAA5286B2C0001630814D1DD4459DD40D0EE0024EE0068EE00ACEE04E1B865A5B6813CA016DA4ADB499B64303F25216D8D1639A8925F84A217D9EBECF18602C3026B89F89ED0970CE000AD484';
wwv_flow_imp.g_varchar2_table(22) := '62A8A69BC1BD80023E5200E96352494D0CE69196DEB444509511762EB3C4333BD583C3094D1B5208CD5C13C2E526A431970FEE24AD67B3F7AD4749DB8E96361E24ADDB4B1A600A00B3F02A13EC08D3825C09219897AD95843870338D3CE00C1DC2CA036D';
wwv_flow_imp.g_varchar2_table(23) := 'A26DB491B6D266DA0E0DA005348136D0085A413368070DA125B0422109B8AA37FFE8FB8C01C6026382B17194B58EB1C233C68EFD0C8E800289A1808DA8C4000EA0AEF5143029E684FE30A3C4BF2CBD6BE9784B66DBB6BF997E20D8F24D6023CCCA4CD0B7';
wwv_flow_imp.g_varchar2_table(24) := '2C37937B6B69645789D9ED3626ECA70D9533D5F76E23F11CF377FD1260FEBE4568038DA015346369011A424B680A6DF143E0393487F6BC03DE85BF98A40A1A63E338AB9CB1C29861ECA00C3096EC7670041488950235970B14809AE912DC8D9D02F429D6';
wwv_flow_imp.g_varchar2_table(25) := '3AA7190802A5B0256A1FBBB669AEFDCDD483196C49A1C4CC150738D6C80777B499BC5972A798093F3C6BED6C3CBCB199F8EB8F504AFD1B8396D014DA621980D6D07C5DA33DBF7917BC13DE0DEF8877957AACE3C180B1C29861EC3086184B8C29C6563C70';
wwv_flow_imp.g_varchar2_table(26) := '83B2010556A240D0A1562247F0230E0AD0977A58F93D2C9D69096F67D6381BDB75E61D989DCB6DADBD8D4DC07AD90C7E80097B9CDA46759358BB46F020902A6DD916D376E6B530B33186E6D09E6504DE05EF8477C33BE25DF1CE7877BC43DE6566B696B1';
wwv_flow_imp.g_varchar2_table(27) := 'C318622C31A6185B8C31C65A66B628C03A2514A8ADD2A023D54699E07EA414C03CD9DB3213231D4675825D4FB1C4DAA69D32E4C0FC5CDC40622689A73BDEED23CC9C8F031B5BE19865627A6686999395218D5A8BD0E49DF06E7847BC2BDE19EF8E77C8BB';
wwv_flow_imp.g_varchar2_table(28) := 'E49DF26E79C7BCEBCC220D638931C5D8628C31D618738CBDCC6A49806D5A51205000D2EA75641432F49D4E86315FDD23FC297B9B71662AB67B9971E0D98ED73A5BD526F79526F591DB76C73A73FB4AA9D266F7AC33E38096192D0AB00C538077C6BBE31D';
wwv_flow_imp.g_varchar2_table(29) := 'F22E79A7580778C7BC6BDE39EF9E3E102E93FE67C616638CB1C69863EC3106198BE98F7D80618A28507BB541C7A99D36C193DA2900236236F2B86561AD12B36443BB4E7FAF6504436BB3AC8EEA2E4D1B2C4DEE27B1BFBD4585C476369CD05873B6C60447';
wwv_flow_imp.g_varchar2_table(30) := '3DA200EF9477CB3BE65DF3CE79F7D38648F405FA047D23FD9BCC1863AC31E6187B8CC1130D6DC6A49D8223A040E414081480C869B5B6E7CC3502B4B0C456BE4FED7C98A5A696D8AE64A7343CD8C78E69B8B8402EE8CD449BE16F37469A64B37D82D3600E';
wwv_flow_imp.g_varchar2_table(31) := 'E6398C1FB69A864D08504A000578D7BC73DE3D7D83BE409FA06FD047F02BE03ECFE9430940C127908C3DC6E0A1068F31C9D8648C3256ED5670041490EAA241A000D4459DE01914C8B73FB618AE3DEDFCA8253E70D2C8CEE97930D323480D8165886C4700';
wwv_flow_imp.g_varchar2_table(32) := '9A8D6DA68F93184E613C4F4FCC03AC524D01FA067D84BE429FA1EFD087E84BF4299EA71AC7DAEB674C32361FB32C8C55C62C63D77E064740819A2910280035D325B82B314FEA2669674B975A4ADFF54602C4B0DE4B043AC2D712A296191D67183A1EE3D6';
wwv_flow_imp.g_varchar2_table(33) := '80E00828103105E833F41DFA50B82FD1B7E863F435FA5CC4C09296117EDED16A63AC126698B1CB18662CDBEDE058FB2850778BE93075E7089EAE8D14686F8D667D918F979C62D70424493FB3224160F8200D71EAC31EDF787FB39E4BC439433C38020AC4';
wwv_flow_imp.g_varchar2_table(34) := '4D01FA127D8ABEC5AE02FA1A7D8EBE471F8CBB02DF013056871A54C62E6398B1CC98B65BC11150E01F0A040AC03FB408AEA45223C2F6962EB434DB125F316B60E7F43998796192E50B750482C1B3BB4F1B89D91A33B3CCDBE2953EB40D30A99B02F42DFA';
wwv_flow_imp.g_varchar2_table(35) := '187D8D3E47DFA30FD217E993F4CDBA2124FB29639731CC58664C33B619E3C9C623A82F45145853B58102B0260AAD1DCF99318CB5A65E65E9344BEB5A624DD14E697230D3C2396B426F695C2FA9B709FD16E5CB3F8893DE6BB36942C0000D5F29409FE343';
wwv_flow_imp.g_varchar2_table(36) := '48F441FA227D92BE491FA5AFFA5A59DCC018CB8C69C636639CB1CE988F1B700020B32910280099FDFEFCC0BEC2809C6BE96E4B1B58E277FAF40B665C985CA79B4593802E9862B98787B6211B1C0105524E01FA227D92BE491FA5AF621DE05ECA915B8100';
wwv_flow_imp.g_varchar2_table(37) := '639AB1CD1867AC33E6F9BD22437051DF28B0E6F6D029D69C2BC851DF2840043106FF6ED6B0772CED62097361EA9D85B2AD4B36C893DA56CAEDD1DF72B8D4B3B5D4C0262CE9BD25CB48181C6B3D05E8A3F4D59EAD24FA2EB106E8CBF469FA76EA09C41867';
wwv_flow_imp.g_varchar2_table(38) := 'AC33E619FBF00078013C21F5D80518249502C66D935A5F50596A29C0FB6E6228300BB8D1CEE9330BC06C5A592227EC619A985471B262DDD5100D8E8002194701FA2E7D98BE4CF4411459FA387D3D3D1A83E08707C00BE0094D0C2D78849D8223D3291009';
wwv_flow_imp.g_varchar2_table(39) := 'FEC1CB8E844AF5234F81356394A5B043106B82A90D6A0F8324E00AA15A07B497C6F4900676942A8A246652866C700414C8780AD0972B8A97F76DFA387D9D3E4FDF670CA4B681F00078014E82F0067804BC22B55805B52785028102901432A7BC929686C1';
wwv_flow_imp.g_varchar2_table(40) := '4196CEB2B493A52A4BA93B60887CA52D1C9F7D5857A99BA1885355EAB00A6A0E2890780AD0C7E9EBF479FC0418038C85D4EF208027C01BE011F00A1B908927475043A2281019DC4001888C4E999A2BC710DFDC121F0E39C0CEBD2D71CF4E293898EDC0EC';
wwv_flow_imp.g_varchar2_table(41) := '98E5137FBD5F3B09C729F659A7009DA0CA800229A3007D9EBECF18602C106380B1C1184919528237C023E015F00C7807F75287515073422910280009256F4A819B2D5D171B06E758E20B626683B4AB541D30B751DD24D642BBB7921A1B3AB981DF51AA5E';
wwv_flow_imp.g_varchar2_table(42) := '47506F9A508031C058604C303618238C95D4A2678353F00CFC032E3154E025760A8E4CA14004F3C3C90000100049444154A478060A40A494CA9C7CF9862A9AFB7D7626F0078E3D9E5D27FFA0D6325BCF5FB797B4C960A97373A9D0D04B0F6FE8E4D323A8';
wwv_flow_imp.g_varchar2_table(43) := '31A0406D14604C303618238C151C0751041843B59549EC7D6A6E6C556C67095E024FB1C16BBF82A3DE50205000EACDAB14D3E92ED69C332D5D6EA983A5D41C793912DECE23BA4B1BAE2375B0E545D6FD53834D506B4081CCA20063A5BD8D992936761843';
wwv_flow_imp.g_varchar2_table(44) := '8C25C654EA5A012F81A7C05BE031F09AD46113D4BC060A44FE38500022A7553AE76C6AC84DB7C4761EF6F536B0EBE41FAC6B362F9358CF9CD847EADA5C4A2DE34A3E0D821A030AF84501C60E6388B1C498626C31C6FC821F1D1C780ABC051E03AF81E744';
wwv_flow_imp.g_varchar2_table(45) := '0721C89D7614081480B47B255121946BB959AB3BCECE7CFD0B071EBB4CF201A36A65D6C275DA4B7C42152FE7D431AA24373EA82EA0408229C058624C31B618638C35C65C82ABAD053C3C065E03CF81F7C0836AC91ADC4E0505A2A9335000A2A1567AE5AD';
wwv_flow_imp.g_varchar2_table(46) := '307476B484596EA69DD1D0ED94C48378E8C4421FD4511AD659EADA4222E259125108AA0A28B0D65080B1C51863AC31E6187B8CC1E413005E03CF81F7B075B022F9280435FA41814001F0838AC98581734E27ABF2544B04EEE867E71C4BC93DCA1A4AC4E8';
wwv_flow_imp.g_varchar2_table(47) := '1FD14DEAD44C2A369E90DA2D4CC96D7F505B408154508031C65863CC31F6188338DA261F17784E7FABF6184BF0227812BCC97E0647EA28105DCD8102101DBDD221F74443E20E4B5B5BC2C33FB9EF906D4BECE3DF601D892F9F15174859C945C1DABDD61E';
wwv_flow_imp.g_varchar2_table(48) := '9E3C15E53550C726CD35A2430F4DED3D44DB0D99A0FDC66DA263A76CABB337DF4D57CE3C50B7EC72A4EEDDF3783DB6DF697AF690B3F5C6D117EB9DD997B9F4C1F157E8F353AED797A7DEE012D7DC0B3F272F65280B0C600113D8D4415DD449DDE0002EE0';
wwv_flow_imp.g_varchar2_table(49) := '046E6BED8B4976C319738C3DC6E0062687079A158EB1995C3C3CABAE892578113C09DE643F832353281070EECC78530C349B72EB1443F75E4B5D2D256FED8DDA73B3A42ECDA5CD86497DDB4AAC4BA63E7A999121738F90CDE6B24359CACDCA567E4EAE1A';
wwv_flow_imp.g_varchar2_table(50) := 'E4E6A9615E8110A8E3BAF6D38EC326E9F88DB6D3D5DB1FAC270F3C5DEF1F77B97E3DE70E2D38FB7677FDE48167E8F6DD66EB8A9907E8CC69B374F4FA5B69EF31533573C8784DEB3742EBF518A8319D7B6B50DB2EEAD1AC8DBA54B574A943E3666A5E52AE';
wwv_flow_imp.g_varchar2_table(51) := 'A68DCA5CE29A7BE1E7E4A50C6581012C60029B3AA88B3AA91B1CC00B9CC08DEB270D57700677DA405B68136DA38DF9D6D6DCEC6CD17668A0E05FEC14600C16E4CA8D49C6266394B1EAC50E3286928680E049F0267814BC2AB918C480747D2C126D9B0205';
wwv_flow_imp.g_varchar2_table(52) := '205A8A253F7F815539D0D2AD9608D199DC7786B351CB0A695C6F69B88DF1C23C432338A2A180E7794EC0971516A94569853AD9ECBD4F8BF69A6C027ACF311BEAB44D76D24D3B1D2E66DD5F9D768313EE0FEF73B22EDB663F1D39794B6D33685D9BEDF714';
wwv_flow_imp.g_varchar2_table(53) := '42B4416EFA6EC50637701CD1A1A7C319DC69036D4131F8FAB41BF5C2A1E7EA3FBB1CA5D337DD45B41D1A400B68026DA051BE29089E17C88F68FA98CBCBD8648C325619B38C5DF720697FE04DF02878153C0BDE95B4CA838AA2A7002F2CFA524189645000';
wwv_flow_imp.g_varchar2_table(54) := '0ED8C42AC2BCF66F3B8FB394BCF78589B169A984D7F1E81E120C857B864470D44D81BCEC1C551597D9ACBBB54677EAA5697D876BF7515374DC9499BA68C63EBA6DD763F4D44167E89E3D8ED359D377D53EEB6EAC0DCD94DFB3795B6701A81B7AE63E2DCC';
wwv_flow_imp.g_varchar2_table(55) := 'CB57B766ADB57ECF81DA6BCC46AEEDD0005A401368038DA0D534A319B4C31A012DA1A9827F6BA6006394B1CA9865EC3286B9B7E6927EE58047C1ABE059F02E7818BCCC2FF8019C5A2910FD035E56F4A5821289A6000386801B475A456CB7E96EE7E4BC2B';
wwv_flow_imp.g_varchar2_table(56) := '6A2602591F33F3339BE8D14ACEDC6F080447CD1460C6DAA9B285C69BD97EE7E1939D299E59FD399BEFAE4B6D167FC57607EA8C69BB688FD1539CF0EB6E42107378CDD0D6BEBBD0029AA01840236805CDA0DD395BECEE2C242C3D40DB09DDFA095A43F3B5';
wwv_flow_imp.g_varchar2_table(57) := '8F5251B4986501C6EE70B3DAB164C798666C4701228EACF02A7816BC0B1E062F4B5EED7120BEB615E545AD6D6DCE84F68E352489C3CD169B2ABB4ECE919F23756D210DB3F10AD3C0D33F393567542DB936C3EF6C027F7AFF113A7EC399C241EE92ADF671';
wwv_flow_imp.g_varchar2_table(58) := '0E78A76CBCA30E99B8B9B619BCAEADBFF7116BEB85696CB64F57C243336837A6536F474B680A6DE76CB69BA0353487F6BC83CE552D1458086A79938C619479C634639B315E4BD604DC8677C1C3E065F0B4045411800C53209673A000C442B5C4953109AC';
wwv_flow_imp.g_varchar2_table(59) := '7D25613E1B63E7024B893F586F6DD2486E8D7F4007A9CA4CFFC9351B26BE8D71D65066EBF71B99991E2174EF1EC7EBF6DD8E11C2088FF8CDD619A95166EAEF5AD54AE4CB0A05C32A4E72AF563C2B1472B485C6D01A9A437BDEC11DB6A4728FBD13DE0DEF';
wwv_flow_imp.g_varchar2_table(60) := '8877B01A80B5F906639931CDD8C622C05867CC278726F03078193C0DDE068F4B4ECD412D6BA440C0A9D648A2A46528B79A2EB07482A5D69692F36E600EBDDB4813FB48ED2AA5FC5CC9D35AFF2F2B14721EF3FB8C9DAA07F73E491F9D70956ED8E930ED3F';
wwv_flow_imp.g_varchar2_table(61) := '6E13ADDBA58F1044CD1A958B99AA17102CE9FD059A437BDE411753BC7827BC1BDE11EF8A77C6BBE33D6585923394924E84682AF42C33639B31CE5867CC33F6ED76120E5E003C0DDE068F83D725A1DAB5A98AD8DACA8B89AD6450CA2F0A641BA07E96AEB3';
wwv_flow_imp.g_varchar2_table(62) := 'C4D7FB0AED9CF883C1CFBAE094011251C5883296BC5941E2DB17450DD9A12C27C8CB0B8B35BC4377B7E6FCFA5117EB8DA32F71B3FC09DDFAAB5141A10A72F29493952DCF839B4651419035E114F03CCFBD1BDE11EF8A778675E0F5A3798F17EB5F9BECEC';
wwv_flow_imp.g_varchar2_table(63) := 'DE2DEF18C581779E70A4D2B102A39318EB8C79C63E3C005E901C5CE16DF0B8EBAD3A785EB69D832385140814801412DFAA6E60697D4B17599A6029CB52628F90092F22893103D8D0847F65A3C4D697A6D073B2B254595CAA5E2DDA8975641CCFFEEF9039';
wwv_flow_imp.g_varchar2_table(64) := '7AF2803374D084E9EAD6B495B28399639ABEBDC8D1E21D62053870C234F76E79C7674E9FE5DE39EF9E3E405F881C623DCAC9D88707C00BE009F086C4370F1E07AFBBD8AADAC0123CD04EC1110F05622D1B2800B1522EFE72250662674BC4D31E606793CC';
wwv_flow_imp.g_varchar2_table(65) := 'F6379107FB82DB34B1B5FE2E52BF7652F2238725B2756B84ED799E0B7C33AA632F1764E7948D77D02D3B1FA1ABB63B58B346AEAF8E4D9A07B3FB3552317333789EE7DEF12E23D673EF9C774F1FD869D864D127088CE479891F866945417800BC00DF0078';
wwv_flow_imp.g_varchar2_table(66) := '033C223908AE63D5C0FBE081F042FB191CC9A640A000249BE2CBEB33E9ABE3ED9258FE5CDB65828F12B3BEE1D93FB893D4A2426B53F85E4CC2233AF6D001E336D519D366E9BC2DF7747BD00967CB96B2B5760698E02E97CEE079E7BC7BFAC0599BEDAAF3';
wwv_flow_imp.g_varchar2_table(67) := 'AD4FD037E823F415FA4C3AE3EF2B6E2C01B42897E00DF0087885AF15D40AACAD3D8107E21BD0CEAE8323260AC45E28500062A75DAC25875841B6C5CCB273E2355F663468F623BA49DD5B4A450592A77AFF2FE485C4563D1CC1884677C1167BE9E8F5B7D6';
wwv_flow_imp.g_varchar2_table(68) := '960346BB003DF939B9F59E06410323A3005B08894340DFA08FD057FEBDCD7EDA67ECC6AE0FD197228394C1B9E009F00678C448E315F00C7847E29B040FDCC5AA81270EB573702491028102903C6243EB29561D1D7DA29D732C25F6C0EB7788CDF819D044';
wwv_flow_imp.g_varchar2_table(69) := '04CBCE4A6C7D69001DC1BE41CF41BA76878375DF5E2768F6946DB5719F61EAD1BC8D8AF24DF949031C0314D29702F411FACA54EB33C74ED9C6F521FA127D8ABE95BE98FB84193C025E01CF8077C0437C025D071878213CF11CCB33C512BCD24EC1110905';
wwv_flow_imp.g_varchar2_table(70) := 'E2C913103A1EEA455E960EBEB96547F8E3FD9A78495C698AF5A4BE12D1C0880A86866F08D4D78338F2074F98AEB78EB9C4EDD1DF629DD16A57D154250585B6DA1174F3FAFADE13D5AEAC50C8EDFCA00FD19788FB40DF3A6CD2166A59DA3851D5A60F5C78';
wwv_flow_imp.g_varchar2_table(71) := '06BC031E022F493C66F04478233C125E9993F82A831A02CE98F83E809B3D262EB4DBD6565D6245314E3C44FC5AB7A784976F72CC78D6ACE41EB959D96ADCB09186B5EFE63E9AF3F21117E8D44D7672423F3B9425CF4B2C9993DBDAA0B65452C0F33CD1A7';
wwv_flow_imp.g_varchar2_table(72) := '50064E9ABABDE86B2C2BD1F7E883F4C554E297B0BAADDD8E87C04BE029F0968455E6003368E1912801C9592275D566F29FF8700F1480F8E8B7A6D284C23CD032FDCB5285A5C41E6545721FEFC174C77A5E626B4B09F4E2FC06EAD5BCADB61D325E576F7F';
wwv_flow_imp.g_varchar2_table(73) := 'B01EDDEF34E7D10F234E094241A56B1D052A1A16BB3E47DFA30FD217E993F4CD7A490C78093C858F0BC16312DFC872ABE2344BF04E78A85D0647222810280089A0EA72985DEC8477EB61764EECE27376965C14BF619DA5EEADA49C6CABB2FE1C9EE78900';
wwv_flow_imp.g_varchar2_table(74) := '2E04773978C266BA7CDB0374D18CBD34A9FB3A410CF8FAF39A33AE2579D939AE0FD217E993F44DFA287DD5F398CC665C936A4738C7780ABC051E433441784EEDB9FD7802CF3CD4009D68A9BBA5E0A88102F1DE0AC50B2028BF1A0518F978FA9F624F887A';
wwv_flow_imp.g_varchar2_table(75) := '65D2D9AE127514E64B7DDB48434DDF68562651BBEACFBFD20645DA6AE0589D316D179DB3D9EE3A68E274F56FDDD1D6F5134BD6FA43C1A02589A640962D39D127E99BF451FA2A7D96BE9BE8BA930A1FDE028F81D7C073E03D894580410E0F85970EB3AAC0';
wwv_flow_imp.g_varchar2_table(76) := 'C04EC1E117050205C02F4A2E87033DC7D9E5C996D6B3C46F3B25E8A8289630CDF5B465B3C2BC0455921AB04D8A1AB9E03CB7EC72A408D6B2CDA075C557DF726DED3F351805B50614A89B02F44DFA287D953E4BDF25C0147DB9EE9219F6145E03CF81F7C0';
wwv_flow_imp.g_varchar2_table(77) := '83128B3E429F1D02F0D4F156556279AA55903947FC9806C48C9F86610868AB93ECC7E996865B4A9C172B213B5B3796D8AAD3B652F5C9E45FD1B091F61CBD91EEDFEB249DBAF18E1ADBB9B79A975428140A19498323A040FA5380BE4A9FA5EFD287E9CBF4';
wwv_flow_imp.g_varchar2_table(78) := '69FA76FA631F21862C09C07BE041F0227852844563C8062F254600BE54F058786D0C608222AB5220E0AAAB5224B6DF74C8B156F4424BBD2CF1DB4E0938B2EC9575692E8DED2135360B4062075E021AB03A48CFF3DCC778660E19AF270F3C5DE76EB1BBFA';
wwv_flow_imp.g_varchar2_table(79) := 'B5EAE0B661791E1380D5CB0477020AA43B053CCF737D98BE4C9F7EEAC03344E4413E46E479F5A05FC37BE041637B4AF0247853E25E0A3C15DE0A8F85D7F23B71B56500643F503469E20798B51A46AEB57E7D4B57596A652971075FF11AD8511AD655CA45';
wwv_flow_imp.g_varchar2_table(80) := '294E5C55C9809C9B9DA31636BB9F31608C13FC57CE3C507CB825197507750414483605BA54B5D415330FB0BE7E86E8F3F47DC640B2F1F0BD3EBE27004F8237C1A37CAF602580F058782D3C17DEBBD2C3E0477414081480E8E8B56AEE86766386A5CB2D35';
wwv_flow_imp.g_varchar2_table(81) := 'B59498034DBB49A3E526FF5EAD257E27A6A6A440E593BA1D1A37D3D683C6EABA1D0FD535DB1F6C337E536C92527B50494081D452008B007D9EBE8FBF408726CDDCA78C538B559CB5C393E04DA3BA49F02A7EC709B28EE2F05A782EBC171E5C47D6FAFAC8';
wwv_flow_imp.g_varchar2_table(82) := '9F76050A40EC742CB5A2BB5A3AC312FB56ED948023BCD636A2ABD4AA71022A481E48CFF3D4B2ACB130F5F30196B3A6EFAA911D7BCAF3BCE42111D41450200D28E0799EEBFB674E9FE53E4CC598606C785E868F8596C6A3E055F807C0BB12476B782E5F13';
wwv_flow_imp.g_varchar2_table(83) := '8407C38B1357533D861C2800B1BD5C3ADF1E56F4604B659612731087BB5B0B09D35A799194C1BCA1416E9EDBCE094EFDBB000010004944415477FE167BEA848DB613B1D58BF31B28F81750606DA6006380B1C098606CB07D101F818CA5093C0A5E05CF82';
wwv_flow_imp.g_varchar2_table(84) := '77C1C312D718043F3C185E0C4F4E5C4D6906D92F740205207A4A22F0E9707B5BD10A4B89390A6C79AB6F5BA98FA5E2022943670659A1902674EBA79B773E42A76DB29313FC9545250AFE05140828F00F05181328028C919B763EDC8D99AC5086B2677815';
wwv_flow_imp.g_varchar2_table(85) := '3C0BDE050F8397FDD354BFAFE0C1F0627832BCD96FF8F51A5E86F6B094BD9322AB79374B84A8345B97D077EDA7CF477E8E14FE7C2FD73E834F1638D6F92F9CB1B7ADF11FA2C93D06A869A332795E624896AC3605F504144814053CCF736384B172CDF687';
wwv_flow_imp.g_varchar2_table(86) := '88B1C3184A547D09870BEFE2F3C2F032AE1353210C055E0C4F86371725A69A7482EA1F2E810210392D6D1A2E3AD86C2B92984E660C408DAC9A29EB486D9B4889DD5663CDF0FFF03C4F44409B35623D3DB2DFA9DA79F86435292A51C80BBA9AFFD40E20D6';
wwv_flow_imp.g_varchar2_table(87) := '470A305618338C1DC610638931E5795EE635171E062F83A7C1DB12D78622230EBC79773B17580A8E08281070E508886459E85C7BD999B8D4D976F6FF60A0342F93D6EB2F25E7831BBEB7A1ACB048A33BF5D6F53B1EAA0B66ECA5D665A6C4F85E4B0030A0';
wwv_flow_imp.g_varchar2_table(88) := 'C0DA4301C610638931C5D8628C6564EBE169F036781CBC2E318D8037F3FD1578353C3B31B5A418AA9FD5070AC09AA969525974A8C4097FF6D1B6AF928677958A33CF31AE20374F83DB75D531EB6FAD3B763BC67D208559CC9A491BE408281050604D1460';
wwv_flow_imp.g_varchar2_table(89) := '2CF1E12BC616638CB1C6985B53B9B47B0E6F83C7C1EBE079894130DBC0C2ABE1D9F06EFB191CB5512050006AA3CCF2FBE576DAD3125FA5A263D9A5CF076B6344D1E2539B8D324BF87B9EA7B6E555DA7DE414E1C1BCC7E80D8557B3CF140AC00514082860';
wwv_flow_imp.g_varchar2_table(90) := '14606C31C62ED8724FED316A8A1B7B9E9761CB02F038785DE7E612BCCFDA958023DB60C2B3E1DDF070FB595F0E7FDB112800B5D3B3D41EB1E64F274A8C39292F47E2A31ABDDB484505565DE61C79D939CEA37FCE66BBEAF0C95BA86FAB0ECA0A05DD2973';
wwv_flow_imp.g_varchar2_table(91) := 'DE6080692652202B1452DF961D74D8A42DC4D863E7006331A3DA02AFEB633C0FDE070F4C0CF2F06C78373C1C5E9E985A321C6AC0B16B7E814497DAC11E6146AAB0B3FF475696C45ED91EADA4C487CFF415FF4605853A65931D75C1967B69BD9E03C5BA64';
wwv_flow_imp.g_varchar2_table(92) := '86CD437CA547002CA040B229C09863ECE11FC058644C261B87B8EA83E7C1FBE081F0C2B880D55A18DECD164178393CBDD68C99F2C06F3C030560758AE6DAAD4D2C1D61A98925FF651B1D7E5C4FB90F68246E2DCC50F7FF18DBB98F5E3AE27CED69E6FE16';
wwv_flow_imp.g_varchar2_table(93) := 'A515CA0E9922E37F3501C480020105D64001C65E8B920A371619938CCD351449AFC7F03E963FD7355E084FF41F3B78375B04E1E5F07478BBFFB56430C4400158F9E521CD26DAAD3996FC371BD11DD17C27F496DA3491121B2FDB9AE0CF91150AB94FF29E';
wwv_flow_imp.g_varchar2_table(94) := 'BAC94EBA6BF763D5BEA26920F8FD216D9D50FEFAEB2FFDF1E7522D5AF2877E5DB858F37F59A81F7EFE55DFFEB8409F7DFDA35E7DE7133DF0D4EBBAE68EA7F5AFCBEED3E167DCACDD8EB9525BEC7BBE26EE709A866D7E9CFA4D3D521DC71FA4D6A3F755D9';
wwv_flow_imp.g_varchar2_table(95) := '80DD5C2AEEBB8B72BA6DA7AC2E335DE29A7BE1E7E4A50C6581012C60029B3AA88B3AA91B1CC0059C7E30DCC0115CC119DC69439D8D0C1EC64D011401C624639331DADC9482AC5086B0767820DB04E189F0462F6E72D404A0D46ECEB1046F87C7DB65261E';
wwv_flow_imp.g_varchar2_table(96) := 'FEE39C21BDC4FF86D700918E31D6EE5F62890E63271F0F9C754A6D598A8F65B4C81CBF94A2FC024DECB68EAEDAEE40EDB7EEC62ACCCBF7912801A8300596FCFEA713EEF3BEF85E6F7EF0B99E7FFD433DF4CC9BBADA84FBA917DFADFD4EBA5E33F6BF5013';
wwv_flow_imp.g_varchar2_table(97) := 'B63F557D373C521DC61DA8FE1B1FADF5773E43DB1D7AA90E3DFD269D7AE9BDBAE4A6B9BAE581E7F5C87FDFD2B3AF7DA8D7DEFD4C1F7DF6AD3EFFFA27A74020A07F5BB444CB96FD15AEDA5D738F6724F25286B2C0001630814D1DD4459DD40D0EE0024EE0';
wwv_flow_imp.g_varchar2_table(98) := '068EE00ACE57DFFEB46B036DA14DF33EFF4EDFFDF88B162DFE5D8162B082FCBE5D303619A38C55C62C63D737E08906044F8437C223E195FED7074F87B7C3E3E1F5FED7908110030560F94B830E13ECF2324B5596FC3D42A6D6362E96067594E8E8FCF6B7';
wwv_flow_imp.g_varchar2_table(99) := '868440C3C37FEF315375EE16BB6BDD2E7D33FF8B6509A152F44017DB8CFE8B6F7E7433F8874DC8DF70CFFFE9BC6B1ED2B1E7DEAEBD8FBF5ADB1C7891A6CC3A4B53763953BB1C79B98EBFE04E5DFE9F27DC6CFFD5773ED5D7DFCFD79F661988BEE6C49400';
wwv_flow_imp.g_varchar2_table(100) := '17700237AC02E00ACEBB1C75B96B036DA14D7B1E7F8D8E3EFB569D75E583BACA9483FB9E784D2FBCF1913EF9F27BA7142406BBB50B2A5FDA64AC326619BB6D2BFC676709A1283C11DE088F8457F2DBFF8A20C66506165E0FCFB7CBCC391281694084E554';
wwv_flow_imp.g_varchar2_table(101) := '1D6DA7932DB5B2E4EF81365B512CADD3416A51266580692EBCEFF88CE9B374D8E42DD4CE4CFEFE1265ED81C64CF76733DDBFF2F627FACF832FE8B4CBEED5C1FFBA51FB9F7CBDF63EE15AED79DCD5DAFD98AB74C8E937EBFCEB1ED1BD8FBFA6D7DFFB4CDF';
wwv_flow_imp.g_varchar2_table(102) := 'FFF48B962E5B96F184A20DB48536DD6F021F2BC25173FEA33D8EBD4A7BCCBE4AFB180DF637EBC6C1FFBAC9D1061A412B6806ED329E00296A0063F6F0C95BEACC69B332272E07BC111E09AF8467C23BFDA75F2B0309AF87E7DBE5DA7D040A8034D0BAC091';
wwv_flow_imp.g_varchar2_table(103) := '96BA5BF2FFE0CB58833B4944C0A283FB5F83AF104B1A34D4C113A66BCE66BB696A9FA1CAE82F93F94A99C881FDB670895E7CE3635D7AF3E3DAF3D8ABB5E57EE78BD9F0C1A7DEA8136C367FC1758FEA3F0FBCA0675E7A5FFFFBE41B2DF86DD15A6712C70A';
wwv_flow_imp.g_varchar2_table(104) := 'F2E9573FE8395BA6B8E3919774E1F58F3ADA40236805CDA01D348496D034F23710E484020D72F3B4918D61C6F2C113A78BB1CDFDB44EF04878253C13DE991864BB1BD8A32C0DB294214762D05CDB15806E465684FF703B133CC24E3E1E04BD186D7DADAA';
wwv_flow_imp.g_varchar2_table(105) := 'C466FE9E8F801303AA73550B9DB7C51E3A64D2E6EA5CD942E98F7162E8102D5466AA9F9B49FFDABBFEAB9D8FF8B7466E75A236DDEB1C1D76C6CDBAFCD627F5D0D36FEAE5B7E6395337828CFCD1D651DFF3431368C37200B48266D00E1A424B68BA93D116';
wwv_flow_imp.g_varchar2_table(106) := '1A7FFEF58F6B9DC214EBFB670C33960F9DB8B91BDB8CF1586125AD1CE67F7826BC131EEA7FC5F0FA610616DE6F0CDAAED6D2636D56009ADA3B3FC8D20696722CF97BD071371C20A1C526C694E51BBE59A190D84274E38E876BC6C0312A2928F40D767D05';
wwv_flow_imp.g_varchar2_table(107) := '8413DD6BEF7EAAE3CFBF4383373B561DD63D50DB1F7289AEB8ED29B7B68F90FA69FE6FFAFD8F3FEB2B0912DE2E68070DA125BB0DAE34DA42639C0E074D9FED68CF3BE05D241C990CAF8038018C6DC638633D2B94E6AC1F9E09EF8487C24BFDA73F3C7F7D';
wwv_flow_imp.g_varchar2_table(108) := '03CB570491057699BE47A2304BF35E90A866CBA6E4224AD43692CF135D3A2EEB57E37B2B1302FC949AC97FC7619374C34E87A94FCBF6460CE60C0AFE55A3000266C1AF8BF49999AC71DA3BC0D6EF7BAC7F98066C7A8C669F7BBB33F7B3E56DD95F7F0533';
wwv_flow_imp.g_varchar2_table(109) := 'D36A74F3FB122B013486D62FBD39CFD19E77C0BBC0A78277C33BE25DF1CEFCAE3FD3E17936BA19E38C75C63C633FEDDBD4204F628B203C15DEEA2FC29E814306200B9009F673ED3AD6460520DB5EF1D696F6B1E4EF76104C5778B00EED2C953534F0E97B';
wwv_flow_imp.g_varchar2_table(110) := '846C30611A3C76CAB63A67F3DDDD277BD317DBE4638600F9D166F06FBCFFB9EE9EFB8AF35E5F6FE733B4DECEA76BCE550FEABD8FBFD2D2A599EFA4977CCAFA5B23EF807771B6BD13DECDE49D4E77EF8A77C6BBE31DF22EFDAD35B3A1F1A961C63C631F1E';
wwv_flow_imp.g_varchar2_table(111) := '002F48EB16951A2F85A7C25B43C86C5FB14506200B9009C8065F81FB032C7150D6360580F64E37721E6BC95F3BB70954A1A5F2A18B4A5326F96D95A4E3919F93A349DD07E85C5BEFDF6BCC46CAB858E209242AFBE15F7E7B9EAEBBFBBF3AFEBC3B34EBA8';
wwv_flow_imp.g_varchar2_table(112) := 'CBB5E57E17E8DC6B1ED6DBFFFBC2ED994F60F501E8382880A07FE7C32FDDBBE29DF1EE7887BC4BDE29EF360EF0F5AA28639EB18FCF0FBC009E90B60D8497C253E1ADF0587EFB8B2CB20099806C4046F80B3D8DA1AD558DB5F7B09EA5532C9559F2EF4029';
wwv_flow_imp.g_varchar2_table(113) := '2DB53ED4BFDDDFDEFEDCF00FBC9F9030FB6D3F74A24EDF7467B7B7DF4FD8990ACB2CF7FAE8D36FC51AF3FE275DA77D8EBF56079C72BDCEBDF661E7A5BEE4F73F32B5696B2DDEBC337618F00E7997BC53DE2DEF9877CD3B5F6B8953ADE163BBF475BC009E';
wwv_flow_imp.g_varchar2_table(114) := '006FA8F628BD2E99F9B33B001E5B62BCD67FEC9009C8066484FFD0E38098C8A26B930230D408798CA59696FC3D0A6C9D6A502789401669EC5CD3B451990E9EB0998E5A6F2B75A96AA990FF9AB4BF744D30346684739F7B47FB9D78ADB63EE8221D71E62D';
wwv_flow_imp.g_varchar2_table(115) := 'CE6BFFBFAF7CA01F7EFA3558CF4F30FD93011EBF01DE25EF945D05BC63DE35EF9C774F1F48061EE95A073C005E004F3878E2668247A42BAE2E860A3C962D82F806F88F28B261B6814556D8A9FE1F6B8B02605373F14188BEF64A3D4BFE1D7CC482ED2A74';
wwv_flow_imp.g_varchar2_table(116) := 'CC3416FEADCA9AE8ECCD76D3DE63A7BA41EE79FE92C13F82261ED2AF0B17EB8ADB9ED486B3CE7271F32FB979AE9BE97FFDFDFCC0C49F78F2A7AC06960878C7580678E75BEC7BBEEB03F4855F7E5B9C32BC525DB1E7798E271039101E01AF48354EB5D60F';
wwv_flow_imp.g_varchar2_table(117) := '8F85D78EEA2EC17B6BCD18D303CF4AF5B184AC4066D865AA8FC4D6BF362800B620AFFD8D8CE32DE1F061279F0E3A205FF56B5921853C9F80FA0BC6F33CB52EAFD49DBBCDD6F4FE234570107F6B487F68987B7116FBE29B9F74CCB9B7B98FE3EC74F8BFF5';
wwv_flow_imp.g_varchar2_table(118) := 'F8F3EFB8887BC4E14FFF560418FA4901DE39110AE903F4854E130E727D833E425FA1CFF8595F26C08237C023E015F00CCF4B4F9EE6786D2BE3B9F05E78B0BFC44546202B9019C80E7FA1A719B4FAAE0034307ACFB4B495A51C4BFE1DF9066E6867A9155F';
wwv_flow_imp.g_varchar2_table(119) := '9BF40FAC9F900A72F234CED6F89E3EF04CB1FDC74FD899000B460E93C7FCBBDFC9D7ABF78647E884F3EFD4B73F2CC804F4031C934801FA047D833EB2DF49D7E99997DF77CA217D288968A44555F00A78C6F8AEFD040F490BA46A4202DE0B0F8617D7F43C';
wwv_flow_imp.g_varchar2_table(120) := 'F67BC6DC85CC4076204362871467C94417AFCF0A005B3AF8E8C3DE46447F35393A5CAF3652872A396DD42A48B7A3A261B1660E19A76BB63F582D4A4D5B4E370413880FA65EBE664788D9834EBD51D3F63A47E75FFBB07E9AFF5B026B0D40D7070AD047F8';
wwv_flow_imp.g_varchar2_table(121) := '26C3B4BDCED581A7DE20FA107D893E551FDA17691BE019576F7790E321F09248CB25351F56577830BC189EEC6FE5C80CB60722439025FE424F1368F55901E86934F67F2D27D7FA42A76652674B5C5B25E976B4286D2CD6F3D8E75B59CC5730D30DC3C4E0';
wwv_flow_imp.g_varchar2_table(122) := '4380183E3A73E1F58FE880536ED0AE475FE13EA7CBEC2E31350650EB2B05BEFB7181AEB9E319D787E84BF429FA167DACBEB679D576C13BE021F09296C653567D9E16BFE1C1F0627832D7FE22D5D6C021437AD9390547E2ABACAF0A40B991EE644BEB58F2';
wwv_flow_imp.g_varchar2_table(123) := 'EFC83272B56922F5682525C60B352E5C3D2BDDA6A252874DDA5CBB8F9EB2D604F7C14CFBE6FB9FEBE48BEED6DEC75FA3C3CFFC8FEE7AF4651104C648121C010562A6007D88BE449FA26F9D74D15DA2AFFDB99604812268D01EA337D4A1C653E02DF09898';
wwv_flow_imp.g_varchar2_table(124) := '8999A882F0E21EC693E1CDF0687FEB4186204BEAA519D5249ABFD44A03683986C3A996C659F2EFC021A6A9CDA6D9875A54E01F5C1F6192551E000010004944415421B52C6BA2D337D959DB0E1EA7F2C2621F21A727281CB5F8A2DC71E7DFA199875CAC33';
wwv_flow_imp.g_varchar2_table(125) := 'AFB85F4FBFF49EF0F24F4F8C03AC329502F429FAD659573CE0FA1ADF80A0EFD10733B54D91E25D5658E4780ABC051E1369B9A4E68327C39BE1D1F06A7F2B5FD7C0112300D96297C93992514B7D5400F630C26D61096F4E3BF97414E74B23BA4AC5E9E913';
wwv_flow_imp.g_varchar2_table(126) := '52595CA25B7639521BF519AA8679E9A9A0F8F4261C98858B97E8F4CBEFD3C81927EA5F97DD273E0AC356AEB581213B02047F924E01FA167D8CBE469F5BDEF7EE157D31E9C824B942780ABC051E03AF4972F59155076F763CDA77FE872C41A6205B22C325';
wwv_flow_imp.g_varchar2_table(127) := '4372D5270500EB149ADABE467B7F4345E16032BE4F5A0AFF9069BB5DAA5AE9D943CED6C0369D951DA2AF1A05EAE1B174D932CDFF75915BD7EFB5FE113AF45F37B90FF410F50DE65C0F9B1C34290D29405FA3CFF1E1213E574C5FBCFAF6A75DDFA48FA621';
wwv_flow_imp.g_varchar2_table(128) := 'CABEA0046F19683CE6B943CF55B7A6AD14F2D2507CA004F0213678B62FAD5E010499826CC1B28CAC59F1203117C9819A866F30A686F342BA58C9C32C11CDC94E3E1D05B9D2C8EE5279914F00FD03433CEF111D7BEAD65947AA4D79957F80D30C125F8063';
wwv_flow_imp.g_varchar2_table(129) := '3BDF3D8FBDA2697B9EA359475DA18FBFF82ECDB00CD0595B29405F9C75F415AE6FD247E9ABF4D9FA4A8FD6B6D4F89F59476974E75EE9F91D1178353C1BDEEDEF4B40B61C6A20CD142C648E5D66F6515F1480C6F61A76B3440847FFDA946FC2BF6F5B89A0';
wwv_flow_imp.g_varchar2_table(130) := '13063C9D8E06B979EE833E44EEC202904EB8F989CBC2C5BF6BEEB36FEBA839B70A26FB985DFFFEC79F7E5611C00A28103705E893F44DFA287D953E4BDF8D1B709A02E85CD952674D9BA5C93D06085E947668C2B3E1DDF070FF9043B62063763590C81C3B';
wwv_flow_imp.g_varchar2_table(131) := '25E64816541A94ACBA12554F8101DEC8125F72E2DA2E7D3872B2E5B6FA756C26F9EF591A17820526FC37E83948C74DD9463D9BB735539C1717BC742CCCBEEB17DFFC58C79D77BBF63EFE5A5D7AF35C7DF7E32FE9886A805340811514A08FD257E9B3F4DD';
wwv_flow_imp.g_varchar2_table(132) := '17DEF8A85E869766E9B187F19E6337D846F02278D20A22A4C3053C1BDECD164178B97F3821639035530D24D776CADC23D31500241F7B3409D8E09F0D3C64605B5748DDCCE2E3FF5A525CBD25272B5B534CF8CFAEC7C2FFD32F7FD0BF2EBBD704FF353AEB';
wwv_flow_imp.g_varchar2_table(133) := '8A07F5EE475F8A75D7B80817140E2890240AD057E9B3F45DB60ED297E9D349AA3E69D5843CCF4D40E045F0247853D22A8FA42278373C1C6B40C8787A246522CB83AC21C01CB2C757C0CBAB4FDEDF4C570070CC38D6C8C59A8C9D7C3A2A8AA5DE6DA4A27C';
wwv_flow_imp.g_varchar2_table(134) := '9F00FA07664AAF413A7DD35D84D9DFF332BAEFAD4694C54BFED09D8FBEACED0FBB54A75C728F9E7FFD23FDB974E96AF9821B0105328102F4DD17DEF8D8F5E5ED0FBD54773EF2B2E8E399807BA4387A9EE778113C09DE1469B9A4E58387F7315E0E4FF7B7';
wwv_flow_imp.g_varchar2_table(135) := '5264CE7106121964A7CC3C325D0138CAC83EDE927FED20A804FB49CB4D09B0CE6DB0D3E6D8A8F7105DB3FD216A59D6B87E78A054A3EC0F3FFFAA834EBB51DB1E74B19E78FE5D2DF87591CDFAFFAA9623B80C28907914E073C4F4E5275E7857DB1E7CB10E';
wwv_flow_imp.g_varchar2_table(136) := '38E57AD1D733AF25B563CC34049E046FDAD07854ED3953F0041E0E2F87A7C3DBFD430199C38E0064907F50252513188D48667D7ED5459F9B64C00EB4E45F1B583762E6CF4726A8C180A7C381696D93BEC374FD8E87A5A7C34D8C44C254CABEEABBE7BEA2';
wwv_flow_imp.g_varchar2_table(137) := '21D38FD505D73DE282F8C034630419140B28909614A04FFFBA70B12EBAE1310D9E365B773DF68AE8FBDC4F4B8463400A67C0EB773854F02A78560C201253045E0E4F87B7C3E3FDAB05D9830C5ACF40528B9D32EBA0019985F1726C3BDBE94C4BFEE1CF1A';
wwv_flow_imp.g_varchar2_table(138) := '11F1A47BB632B0E973E05C33B5CF50CD99BE5BBD12FE984209A872D0A937B8ED531F7EF66DFA103DC024A0400229F0D1E7DF69FA5EE7B88F0D310616D9D25702AB4B2AE8C2BC7CC7ABE059F0AEA456BEA6CAE0ED3805C2EBD79437F2E7C8A0D32D3B32C9';
wwv_flow_imp.g_varchar2_table(139) := '4EF11EC92D0FF2C9AD31FEDA1A1B08F66276B0B37F478B0A695047099391D2E31F1A351EB678DAB628A3D9E981573C5830E3F9EABB9FDD87567639F2DFBAE2D6276D9D7F593C2083B20105328E027C4BE04AEBFB3B1F79B98D85A7C598606C645C436A40';
wwv_flow_imp.g_varchar2_table(140) := '185E75EC946D9CB3323CAC862CA9B9056F87C7C3EBFDC50059844CCA38269D690A40AEBDB7CD2C6172F12F2E73635BEF5FA7BD94E71F48C331AE232F3B47E3BBF6D39193B754E7AA96CA48FBD22A14606BDF6BEF7EA6D9E7DEAE63CEB9552FBD352F10FE';
wwv_flow_imp.g_varchar2_table(141) := 'ABD028F8B9F6500025E0651B03B3CFB9CD8D09C6066324D32900AFEA52D9524718EF8287C1CBD2A64DB9C6E3E1F5F07CFF9032A05ACFC0219B90517619DB91EC5299A6000C32026D67C9A6EBF6D78FA3306FB9C73FD1A3FC80E7030C426C0E69D74DC74E';
wwv_flow_imp.g_varchar2_table(142) := 'D9D66DB309A1B9FA0037952098DDDC74DFB3DAED982B74ED9DCFE89B1F16A4129DA0EE8002694301C6026382B1C11861ACA40D723122E2799EE35DF03078193C2D4650FE1783D7E30F50E8EB2E2F6412B20919E53FCE098298490A007B2FB7313AF4B684';
wwv_flow_imp.g_varchar2_table(143) := '9269A7388FEC2CA96B8BE591FE42FE808C132357BC4B550B9DBBC5EE6E00795EFAE0E5908BE1CF4FF37FD39EC75FA37D4EBC562FBCF151BDDB0A1503498222010556A2003E318C0DC6C89EC75D23C6CC4A1932F087E72D5702E065F0B4B46902BC9ED800';
wwv_flow_imp.g_varchar2_table(144) := '5D9B4BC8007F108351239BB635704D2DC57024BF4828F955C65463B6951A63692B4B985BECE4C3D1B242EA629D2007F03EC0F30144D34665BA7B8FE3D4A3599B7A11E1EFA537E769F24EA7EB921B1ED30F3FFD2A3CFF7D20530022A040BDA30063833172';
wwv_flow_imp.g_varchar2_table(145) := 'C98D8FD998F9975E7AF3E38C6F63C8940078193C0DDE96360D82E7C3FB9101FE21856C9A61E0465B4A1FA162C8D476648A028093C5C1D608FFBEC55B5624F56829F96B063214633B501F5B9757EACEDD66AB5D45C62890353616132633984B6E9AABE9FB';
wwv_flow_imp.g_varchar2_table(146) := '9CEB66FDF5F9E328351221B8195020460A30565E78E3631B3BE78931C458624CC5082E2D8AC1D3E06DF038785D5A2005EF4706200BFC43081985AC42664505351599334101B0457A11EAB78F6F04C2D90FF34FD332DF40C60BA84D4595CE98B68BFAB6CA';
wwv_flow_imp.g_varchar2_table(147) := '887E536B736154EF7DFCB54EB8E04E1D7AFA4DFAE48BEF6BCD1B3C08281050A0760A307618438C25C61463ABF6DCE9FF04DE068F83D7A50DB6C800640132C13FA49055C82C5F9D0CFC43EF1F4899A0006C64E86E6BC9BFA35DE5F20FFDA4892ADAA2B4B1';
wwv_flow_imp.g_varchar2_table(148) := '0E1A3F5D13BBADA3EC50967FED4C32A4A5CB96E991FFBEA5834FBB51E75DF788E6FFB228C91804D50514A85F14600C319618538C2DC658A6B610DE068F83D7C1F3D2A21DC80062032013FC4568A6814376D92992233579D25D01E8646439D11266153BF9';
wwv_flow_imp.g_varchar2_table(149) := '70543692FAB6955803F2015CBC202A1A36D22EC3276BB37546AA615EDA2B8CB536F7B7454B74D1F58F69FF93AFD7BD8FBFAA3FFF0C62F8D74AACE04140812828C058624C31B618638CB5288AA75556781CBC0E9E07EF4B0BE49005C80464837F08F1A5C0';
wwv_flow_imp.g_varchar2_table(150) := '130C1C32CC4EE97984D2132D8715FB298FB02BFF6CE2F906724817A988776390537C14E4E46AD37EC3356BE4FA2A2F2C4E3136B157FFD577F375CCD9B7EA840BEFD4DBFFFB22764041C9800201056AA500638B31C65863CCD59A31CD1FC0EBE079F03E78';
wwv_flow_imp.g_varchar2_table(151) := '605AA08B4C186AB20119E11F42C82E6458EE9A40A6EA793A2B00D38C28932DF9737866EBE96733FF26E921683DCFD3C88E3D4594BF264525FEB4310550DEFBF82BED7BE235BAE8C6B9FA36D8DB9FF437100A85D4B47123F5EFDE561386F7D4961B0CD15E';
wwv_flow_imp.g_varchar2_table(152) := 'DB8CD7B17B6FA2F38F99A91BCFDA43F75C72809EBAFE283D7FEBB17AEDEE13F5F6FDA7E8E3C7CED4BCC7CFD2C773CFD49BF79EAC57EF3A41CFDE325B4F5E7FA41EB9EA50DD6D656E9CB38783012C60027B82D5415DD449DD496FF05A5E21638CB1C69863';
wwv_flow_imp.g_varchar2_table(153) := 'EC652A39E079F0BE519D7AC9F3BCF46806C1819011FEE2830C4396A5471B57C122B4CAEF74F9D9CA10D9CD5285257F8E368DA50E4D65BD4DE9F0AF7579135DBACD7EAA2C2E4D0774A2C68188654431DBE5C8CBF59F075ED0A2C5BF470D2328503B054221';
wwv_flow_imp.g_varchar2_table(154) := '4FD9D959CACDC9567E5E8EAA2A1A69F4C02EDA79F3313AE5C0CDF59F73F6D22B779CA01F5FB8509F3D798E09F7D9BAFFB20375EDE9BB6ACE115BEBC8DD37D2AE5B8ED5F4C9033579642F0DEDD7C1948436EAD1B1853AB76DAA56CDCAD5B2AA4CAD9A96AB';
wwv_flow_imp.g_varchar2_table(155) := '6BFB66EAD9A9A506F46CAB61FD3A6ACCA0AE5ACFCA4C9F34D0C1001630814D1DCFDF3A5B9F3D758E7E7CF1428703B88013B88123B88233B8675B1B688B827FBE5180B1C69863EC3106198BBE014F222078DF255BEF2B786112ABADBD2A043F320259517B';
wwv_flow_imp.g_varchar2_table(156) := 'AE689F20C39065C8B45ACAA6EE76287555D75A73813DD9DE526F4B9EA5F88F9242A9676BA9203D2C312DCB1AEBCE5D8F55CB52534AE26F5DD221FCF1C7523DFA7F6F69BB432FD5D32FBD9FF4FAEB5B8559A1901A16E6DB4CBE441D5B579A206EA7991B8F';
wwv_flow_imp.g_varchar2_table(157) := 'D069076DAEBB2EDC57EF3E70AA3E7D628E1EBDFA305D74EC763A68A7F5B4F18475D4AB4B4B155939F856B269C2C02C6A90EF700017700237700457700677DA405B06F66AE7DAD6B471896B6B5628946C94EB5D7D8C3DC62063913199890D8407DEB59BF1';
wwv_flow_imp.g_varchar2_table(158) := '42E38969813F32025981CCF00721860AB26C0703876CB353FA1CE9360AC167B09167634B4596E23F6CF6E482FD60DE891F5ADC10088671C6A6BBA8578BB671C34A05003E617AFD3DFFA71D0FBF4C6F7DF0792A50C8F83A3DCF5369A3427569D754230774';
wwv_flow_imp.g_varchar2_table(159) := 'D166EB0DD4413BAEE7CCEDF75E7AA09EB9E9285D76E28EDA67E6448D37937B4B9BA5676531349411FFC0159CC19D36D096A76F3C4AB48D6509DA4A9B693B3480169E079FCC88E6A515928C41C62263F297DF16A5156E9122D3B3795BC1139B352A8FB448';
wwv_flow_imp.g_varchar2_table(160) := '62F3212B081284ECF0A7266419320DD9B6DA40F6A78AD8A0A41532D604CC25D3EDDCDD52FC879951D5BC4C628B879922E307181F84D2060DB5F7D8A95ABF6746858B5ED168D61FCFB9FA21ED73C235FAE29B9F56DC0F2ED64C81BCDC1C75B0D9FD7AA37A';
wwv_flow_imp.g_varchar2_table(161) := '6BEF6D27E8847DA709B3FABF4FDA51FF3E692767B2DF685C3FB56FD54459A1741B966B6EDF9A72648542AE6DB4912505DA4CDBA101B48026D0061A41AB35C10B9EFF4301C62263F2ECAB1ED237DFCFFFE741065DC113F71EBB91E09129471B5981CC4076';
wwv_flow_imp.g_varchar2_table(162) := '2043FC41A89B8141B621E3EC323D8E74E234D94692A196D094B8B6CB388F860572B37FCE71828AB7787E4E8EB61C304633078F5783DCBC78C125BDFCBC2FBED74917DDA5332EBF5F5801928E4006561832A1D7AB734BEDB4D96813F65BE94233DF9F79D8';
wwv_flow_imp.g_varchar2_table(163) := '0C9DB8DF34B7B63E7E580FB56BD9446BA3C0A3CDB41D1AE0AB004DA00D349A73C4568E66D00E1A66E0AB4F3ACA8CC933AF7840275F7CB718AB494720CE0AE189DB0E1EEF7824BC324E70F11747666005E01C3F342020D3906DC838AEB92729B5A7745200';
wwv_flow_imp.g_varchar2_table(164) := '4A8C147B58AAB214FF91654DEB60A09A990520C5D645CFF334A6731FED397A435565A0D3DFFF3EF946B3CFBD4D57DCFA94E6FFB230FE77538F2160FEEED6A1B9F6DB7E92EEBBF400DD70D61E6EB6BFFDA62335767037756C53A5027FB71AD50B6A421368';
wwv_flow_imp.g_varchar2_table(165) := '038DA015560168779FD1105A76EFD85CD0B65E3436418D606C3246679F739B3EB0319BA06A120616DEB8E7980D35D678A5E7A59A695B33911DC810648924757E470000100049444154FDF4E1308124641CB2CE0770F1833029193F109F204C33387CF0C7';
wwv_flow_imp.g_varchar2_table(166) := '4E3E1CA58552EF36927F2F2F66A43A55B6D0FEE33655E7AA96F23C2F6638A928C86CE2D0D36FD68DF73CAB5F172E4E050A195167794991769C3E4A0F5D7EB01EBFF67027F4C70DEDEED6F91B97152907B36246B424F548422B68867F00344419987BCDE1';
wwv_flow_imp.g_varchar2_table(167) := '8EB6D0185AA71ECBF4C480317AE3BDCFEA301BB38CDDF4C4B266AC3CCF53E7CA96DACF78253CB3E65C49BC8BEC40869436F4B35264DC166180A93EA78B0250618438D65296A5F80F5EDCF0AE526EEA2D2D25B6EEBFFBC80D34AE4BDF8CFBBADFA75FFEA0';
wwv_flow_imp.g_varchar2_table(168) := 'DD8EB952B73FFCA2FE0822FBADE897A87008A922330F8E1CD059579F364B1F3C7C9A2E397E078D1ED455E5250DDDD63DCF23E78A62C1450C14F03CCFD1129A425B68FCC1C3FF723487F6BC03DE4540E97F88CB5865CC32763FB1A5BB7F9EA4FF55C8DE37';
wwv_flow_imp.g_varchar2_table(169) := 'BC72F7511B08DE99728C9121C3BBC8C7896496B5E9184B8D2DA5FC48070520C7A840C8C426768EFFB00EA41EADA4CAD45B5942B606BC59FF91DAD51480F81B963C087C74E4DD8FBED4B6075FAC879E7E237915A7794D59A1901A9716A96FF736DA6DC6BA';
wwv_flow_imp.g_varchar2_table(170) := '7AF0DF07E9D1AB0ED3561B0E55A3A206698E7DFD41AF515181A339B4E71DF02E7827BC9BAC503AB0B4F4A0356377E6219788B1CC984E0FAC22C362D7111B08DE99154A83F7892C41A6205B22437F4DB92A2CC3099272ED9CD2230DA8AB614681AD2DF973';
wwv_flow_imp.g_varchar2_table(171) := '54144BBD5AFB032B4E28A33AF6D4F11BCE344344EA2D1191360546F1EC6B1F6AC7C3FFADA75E7C2FD262F53A5F2864A6C9B64D5D509DE3F7DD5437CDD943A71FBAA506F56E2F9ED5EBC6A771E3A03DEF8077C13BE1DD4C9F3CD0053AE2591AA39E34D418';
wwv_flow_imp.g_varchar2_table(172) := 'C33B1EF66F31A619DB49AB38CE8A72B3B31DEF1CD5B1579C907C2A8E4C41B6F804CEC06C6D09D967A7D41DA95600CAACE9FB59F267FA946FC684DE26FC0B52AE58D97A7F0B9D396D96087969EDCB8863D9B2BF34F7D97774C86937EA3953023202E90422';
wwv_flow_imp.g_varchar2_table(173) := '4924BB7EDDDBE8801D26EBACC3B7D2B9476FEB22F1E1BD9E154AF5D04960C3330C745628E47653ECBCF918F78E7857BC33DE1DEF30C39AE33BBACFBDFEA118D38F3DFBB6962D5BE63BFC44018477F2F9E02E552D135545E4709129C816644CE4A5EACA59';
wwv_flow_imp.g_varchar2_table(174) := '600F917D65764ED9916A2E36D55ACEB608CFCEF11D4008EFDDF4CF5413134EAC5D1DB5DE56EADDB25D4CE5535188D9C113CFBFABD9E7DDAEE75EFF48FC4E051EE950679EADFB0DE9DB41271D30DD05E7396A8FA99A38A2A7CA1A15A6037A010E75508077';
wwv_flow_imp.g_varchar2_table(175) := 'C4BBE29D1174887738B46F47E5E7DAE4A08E72F5F9116399317DAC8DEDC76D8CF33B53DA0B0F3D72BD1982A7A61467640A71019031C89AF89101CA1003830CB4536A8E542A0048C7CDADD9FE6840786AB6AF92F2523BFBCF0A85B4EB88F55DB01F4F9E35';
wwv_flow_imp.g_varchar2_table(176) := '2FFD8FBFFE925E7CE3631D77FE1D7ADE66FE7C7E34FDB1F61F43C638216B2F3D61475D7BFA6EDA758BB1E27761419EFF950510134A01DE19EF8E7778EDE9BBEA92137670EF92779CD08AD3143863FAF9D73ED2F1E7DFE9C63A633E4D515D092DCF78E806';
wwv_flow_imp.g_varchar2_table(177) := '3D0769B791EB2B2B944A716568215BDA37954A09EC67BFE33A5C61641F3B02DABB5F29F8932A8A7AD6D629960889173F0E5906A26DA59CE31F900D70AA8EF15DFB69BBA113545250982A14A2AEF7A3CFBED5A167DCECD6FCF1208E1A403D28D0AE65635D';
wwv_flow_imp.g_varchar2_table(178) := '75CA2E62BB195FBD6BD3BC22D8AF5F0FDE2BF1055ADBBBE49DF26EAF3E75962D1734AE072D8BBE098C6D7C02D8D6CB988F1E426A4A34325E3A73C804C15B5383C1DFB5225B2A1B496D9BC8B491BF6FC6750A596964E08676F62C25FD0081A4576A1576B5';
wwv_flow_imp.g_varchar2_table(179) := 'B48125A3A6FD8DF768626030CDA008C40B2B8EF26D2BAA34CB66FF69B18735C2767CF9ED4FDAE7C46BF5F873EFAC55667FCFF39C80E74B78A71FB2A55EBEE3046DB5D130F115BB5028256331C23716648B8502BC53DEED8C0D87BA778DE320EF1E05C1F3';
wwv_flow_imp.g_varchar2_table(180) := 'D69EF78DF9FFF1E7DF71639E10C2B1D0321565E0A9F056786C2AEA5F512732065983CC597133FA8B6A258AED7A3D4BC8443B25F7488502906F4D5CD7D2104BF11F7CB0811752E66BB086A8F12ACA2FD08C016334BE5B3F335A455D3C2505D8E7BFE771D7';
wwv_flow_imp.g_varchar2_table(181) := 'E8FE275E4B49FDA9AA34CFD683FB7469253E4A73F7C5FB6BDFED26BAAFEAA50A9FA0DEE452A0A8305FFBCE9C28DE3D7D80BE409F482E16A9AD8D31BFD7F1D7081E905A4C22AB1D150DDE0A8F85D746562A41B99035C81C648F3F55200B9189C8467F2046';
wwv_flow_imp.g_varchar2_table(182) := '0825150A405BC38D758FF86DE468EE986458FB37A0A93AB242218DE8D0533B0C9BA8C2DCA4BFC3989A4D78DF43FE7593EE7CE4A598CA676AA1F6AD2ADDDAFE85C76EE73EC0D3B64563791EEC25535B143BDEAFBEFAAA9E7DF659FDFEFBEFB103C9D0929E';
wwv_flow_imp.g_varchar2_table(183) := 'E78977CF8789E80B7C8FA0636B5B46CCD0F6C4823663FFE07FDD2878412CE5935D06DE0A8F85D766855221BAAAB5189983ECB17E54ED6E8497AB6543162213918DAB3D4CE48D6453110FBD49D6A0752CC57FE464493D5A4B6CD1881F5ACC1088614DA8DF';
wwv_flow_imp.g_varchar2_table(184) := '76154D638691CC8284083DF1C2BB5C84BF64D69BCABA082D4B8C793E3473C2FED334A0573BADCDB1E57FF9E5179D7CF2C9DA6FBFFD74CB2DB7E8B7DF7E4BE5EB4959DDF401FAC209FB4DD359476C2DFA087D25650825B9E23B1E7E49F002784292AB8EA9';
wwv_flow_imp.g_varchar2_table(185) := '3A78EC01E336555531FE733181F0A7103207D9830CF2072232713D03858CB453728E642B008DAD59BB5AF2A79198619A951AB8D41E7B8D9DAA911D7BA61689086BE793BE675FF9A06E7B68ED08EFCB3EF009C37AB8ED7C271A935F6F546F35083EC6A3B9';
wwv_flow_imp.g_varchar2_table(186) := '73E7EAC9279FD42BAFBCA2134E384137DF7CB3162F5E1C612FAA7FD9E8139347F6127D84ED831386F7505E4E76FD6BE82A2DC231105E004F8037ACF2382D7FC26BF9AC7ACA9143F62083A244A496ECC8C459F6AC89A5A41DC95600B6B39675B014FFC1FA';
wwv_flow_imp.g_varchar2_table(187) := '4BFFF6124E19F1438B19025FAEDA73D486CAC9326B44CC509253F097DF16EBB25B1ED755773CBD567CD8A7A2B4C8CCFC1BBA2D601BADDB4F95158D9243E834AF65E1C285BAE1861B949393A37DF6D9475803CE38E30C3DF0C003FAF3CF3FD31CFBC4A247';
wwv_flow_imp.g_varchar2_table(188) := '1FA1AF5C72FC0E3A62F78D5451E6DB96AFC4221E07F45F172E763C01DE008F880354528A661BAFDD63D414C17B9352616D95207B90417939B5E588F6BE0934212395AC7FC95400E0BE0759C3FCA9B3771BA9616AD7DBD99E72C936FBAA302FB578184DD7';
wwv_flow_imp.g_varchar2_table(189) := '78FCF1C752F181907F5D76DF5AF149DFBE5D5BE9817F1FA82376DB482D9B962B3B3B6B8D345A5B323CFEF8E37AF1C51775F6D967EBC4134FD4F1C71FAF8F3FFED85D3FF7DC7319152D2E11EF8CBE429F3962B70DF5C06507AA5F375B664C4445690473FE';
wwv_flow_imp.g_varchar2_table(190) := '2F0B056F8047C02BD208B51A5181E7C27BE1C1356648D64D6410B228E2FAEACC886C3CD072202BED94F8830A135F8B443D875845FE340CADBC4B730397BA232F3B47C74ED946ADCB9AA40E89086B5EF6D75F7AE2857775F899B768C1AF8B222C9579D972';
wwv_flow_imp.g_varchar2_table(191) := '4CC8B7AC2AD771FB6CAA676E3A5A7DBB99929879CD4828C6BFD95AFF3DF7DCA3366DDA68F0E0C17AE8A1873476EC586DB8E1867AF9E5979D12F0FEFBEFAF555B42EB22387DE8E91B8FD2F1FB6E2AFA167DACAEFC99FC0CDE008F609BE0B2657FA57D53E0';
wwv_flow_imp.g_varchar2_table(192) := 'BDF06078714A9145162193FC41021979A8814266DA29B147522AB12660F6F7C7B4614C5E3D5A4A79A95B9FF33C4FE3BBF6D7A67D47283B9465CD4BEFE3B5773ED501A75CAFAFBEFD39BD118D03BBD24685DA604C1F5D7FD66E3A6CD614AD6DDBBA22251D';
wwv_flow_imp.g_varchar2_table(193) := '42FEA5975ED2A69B6EAAAFBEFA4A071C7080BEF8E20B4D9D3A554D9B36D5C30F3FAC4B2EB964ADF607589596F4A5437799E2FAD694B17D555682D3F6AAB9EAC76F78C481A7DE207846BAB708DEBB69BF119AD0AD7F6A77F2208B9049C8A635102DC2C7C8';
wwv_flow_imp.g_varchar2_table(194) := 'CA8E11E68D2B5B32140024E4CE866585A5F88FAA12A979B994C26D206DCA2AB5D3F049AA6A541A7F7B120CE1FD8FBFD67E275DA737DFFF3CC135A5067C28E489ED5BFB6D3749671EBE9586F4E9685DC34B0D32695E2BB37F1CFF1A3468A0A14387EA9967';
wwv_flow_imp.g_varchar2_table(195) := '9ED1BC79F39C1560E0C0811A3972A46BC18D37DEA8A79F7EDA5D077F9653807E46DFA28F1DB0C37AEAD2BE99B258035EFEB85EFD8557EC77F2757AEFE3AF7C6DD753FF7B539FFDF89DAF30D981B5D3B0498227FB0A381A602113A3C824645334E56ACF5B';
wwv_flow_imp.g_varchar2_table(196) := '6E8F9099099FE51AE65655628F1E069EAD7FF17B4AE06C81D76561EA62B317E4E669D37EC335A2438FB49FFD7FFDDD7C1D75F6AD2EC4AFBD837A77846CE08D1DDC4DFF3A644BEDB5CD78B56A5A6E33817AD74CDF1AF4C1071F38EFFFD1A347AB75EBD6CE';
wwv_flow_imp.g_varchar2_table(197) := 'E4FFC71F7FE8A9A79E526E6EAE264D32A5B6AA4ADF7CF38D2EBEF8E2C00AB00AE5CDF067CB0065DA73EB713AE3D02D3561584F658542ABE4AA1F3F09197CF49C5B050FF1AB45173F79AF0EBEED323DFAEE2BFA7DA93FCEA65801861B2F8627C39BFDC235';
wwv_flow_imp.g_varchar2_table(198) := '6A38C824641332AAD6C2113F40564EB4DCDD2D25F44874EF05FE26D6823696E23F2A99FD97C9465DFCB06284D0BB453BCD1838466585453142484EB1DF162DD11997DFAF7B1F7F35391526B996BCDC1C1DB4E364B7BD6FBD51BD55DCB020C9186456756C';
wwv_flow_imp.g_varchar2_table(199) := 'F1FBEF7FFFAB5F7FFD55C3870F77C8BFFDF6DB1A326488BEFDF65BBDF3CE3B1A366C98BA76EDEA9E612920B91FC19F9528D0B041BE13FEE71CB5B50EDE79FD7ABBDC74EF13AFE9F4CBEF13BC642502C4F8E3836FBFD0ADAF3CAD7D6EBA50E73C76877EF8';
wwv_flow_imp.g_varchar2_table(200) := '75418C90562E062F9E3170ACFA186F5EF949127F6599A8E36B81C8287FAA45666E6AA00CB0FD4DD09150E08673374BA32DC5BF6846E085D6B68A50943A46EF3ADA8031EAD5BC9D35297D8F65CB96E9CADB9ED2B5773DA3458BEB5F94B7E695A5BA69CE1E';
wwv_flow_imp.g_varchar2_table(201) := '3A72F7A9EAD0BA52F5D514EB670FFBFCF3CF75FEF9E73B01DFBD7B777DF2C927FAFAEBAF75C41147A8478F1E7AE18517D4A2450B8D1A354A0D1B36D4F7DF7FAFEBAFBF3EB002D4F21242B6F4D4AE65131DBEDB86AE2FD2276BC99AB1B7E11DD7DDF95F5D';
wwv_flow_imp.g_varchar2_table(202) := '79EB53BEEC0CF9F6D79FF587CDFCDFFEFA53CDBEFB1AED74ED597AFF9B2F7CA14FAFE66DB5A5F1E6F2C2625FE0C50404D9848C4256D50020CA5BC8CC515606196AA7C41C895400803DC6D0EE63C9B314DF51D6506AD344A9B2F17A9EA73E2DDA6BBB2113';
wwv_flow_imp.g_varchar2_table(203) := '9415A2694ACB7F7CECE3D1FF7B5B17DDF0983225B047A484CC0A8534BC7F27DD75F17ECEE1AF813F032DD2EA3336DFD2A54BDD1EFF1F7FFC51ACF597959589D97FC8E8D9A74F1FF5EBD74FAFBFFEBA162C58A075D75D57E5E5E56E17001680FFFBBFFFCB';
wwv_flow_imp.g_varchar2_table(204) := 'D8762703710208E17C7AF7C5FB6BC43A9DD39A37C4428F6F7F5CA08B6E7C4CF014784B2C30C265BEFEF92777099CDF7E5FAC3B5EFDAF869FBEBF6E7AF109FD1E67FC89AC5048F0662CB49E17BFB8718846FB877A9151C8AA68CBAE9E9F46F4B5DB632D25';
wwv_flow_imp.g_varchar2_table(205) := '4CE0240CB021CD3479BC9D8B2DC577B0AEC2FA4A83D4ADFD971634D4C113A6AB283F75168835119181F5DEC75FEBBC6B1FD6DBFFF347B35E539DC978CEB86A54D440DB6E3C5C979FBCB3FA74696D7A20E32319B5677E1D78F99F74D249EAD4A99373FECB';
wwv_flow_imp.g_varchar2_table(206) := 'C9C9D1871F7EE866FC3804366AD4486CFD6319A073E7CEEADFBFBF500EB010B04D70C99225994F8404B6C0F33CF5EED24AFF3E6927D147E9AB762B8135261734BC049E026FED2418E1000010004944415481C7C452FB82C50BB5F8CFD5AD91DFFDF2B3B6';
wwv_flow_imp.g_varchar2_table(207) := 'B8EC24ED72ED1CBDF5E5275AFCC7EFB1807765E0CDF06878B5BB918A3FC82864551ECBF8D51188E9BAC84A214391A576E9FF91280500EFC50186EE304BF11F6CBB6953193F9C38204CEF3FD27DE92F0E10092FFAF38285BAE4A6B97AE0A937125E57322B';
wwv_flow_imp.g_varchar2_table(208) := '685E59A67DB79BA813F79FAEF6AD9A24B3EA8CAF8B0FFD10E8871D0098FA5BB66CE9DA8402D0A54B17656767ABA8A8C86D09C42A505050A0F1E3C72B2B2B4B3808621960F9C0150AFED44901FA267D94BE4A9FAD3373863D7CE0C9371C6FF9C9784C2CA8';
wwv_flow_imp.g_varchar2_table(209) := '7F35FFC73A8B5DF3DCA3DAEAF25374FD0B7345DE58158DF1DDFA095E5D6765897E88AC4266F953CF5003832C45A6DAA5BF47C85F702BA095DBD50696CA2CC57730D1EBDC5C6A901B1F9C384A7768D24C874DDA5C212F51E48A03B96A456FBEFF39B1F6FF';
wwv_flow_imp.g_varchar2_table(210) := 'E79F4BABDDCDEC4BD6F88FDD67131DB0C3645596C76F4CCA6C6A448FFD830F3EA86BAFBDD699F571F82B2E2E768E8078FAB76FDFDE2900ACF923ECF10B4061183C78B0CBCFD2011102D93D107DCD6B6709FA287D953E4BDFAD2F54F8D39691AEBCED49DD';
wwv_flow_imp.g_varchar2_table(211) := '7CDF733135E95B9BE9D75570D95FCBF4DAE71FE9F03BAED0B1F75CABE7E7BD27EAACAB4C4DCFE0D1F0EA8E4D4C66D4942119F7905504074276FD5D5F1C276428B214991A07989A8B2642A2D1EC8E56DD044BF11FA566056997BA595F562864A6FFCDD4BA';
wwv_flow_imp.g_varchar2_table(212) := '3CB516883511F2D957FFA7532EB9A75E85F91DD2A7832E983D535B6F384C8505A95BFE5913EDD3F53926FC534E3945F979F9AAA8A850CF9E3D9DC0FFF2CB2FF5F3CF3FBB2581B005203F3F5FF808B05B002B017102FEFAEB2FB74300CB008A41BAB633DD';
wwv_flow_imp.g_varchar2_table(213) := 'F0A2AFD267E9BBF4E174C32F567CE6FFB248A71A8F81D7440BE39B05CBD7FFD7548E7C57FEDF43DAFBA60B74E933F7C7E41B00AF3E78C266CA0A85D6545DE29EB735995566B2CB9F1A90A59D0D14B2D54EFE1D89A010A68A4D0DC50A4BF11F7DDB4AFEAC';
wwv_flow_imp.g_varchar2_table(214) := 'A7C4840B1F9CD8A8F79098CA26AB10CE7EBBCFBE4A9F7EF943B2AA4C783D445C3BEF98991A3BB8BBB2B312D14D13DE84945680F0BEF4D24B9D735FF316CDD5B16347356FBE7C568462C04E9156AD5A395F0A960030FDFFF4D34FEEB3C0FC1E3306FF5DB9';
wwv_flow_imp.g_varchar2_table(215) := '0F05BDFAEAABFAEEBBEF52DA9E4CAB9C3E4BDFA50FD397EB8B4FC0A75FFD2078CD373F2C88EA957C1DA10200D0257FFEE12C0047DF75B566D8B2C0FBDF46EFCFB461EFC1A9FD5810320BD9458314F71F64E9C60605D96A27FF8E4470D612436F5B4BF11F';
wwv_flow_imp.g_varchar2_table(216) := 'E50D251C2AE28714138406B979DA6BCC46AA6898BEA6E7A54B97E9E0D36ED4EBEF7D16531BD3AD108C73DBA9C335E7F0ADD4BB4B4B1350E9866166E0F3FCF3CFEB965B6E519FDE7DDC6C7FC080012A2D2D75C86301282C2C14BB013CCF73418072727284';
wwv_flow_imp.g_varchar2_table(217) := '02B068D122672560B7008A004B03C0C217C0150EFE444C0123ADEBC3F4E56D361A5E6F145978CD21C673E03D9112E39BF9915900AAC3FBFED7F9BAE3D56734E9ECC374ED738F46B52400CFDE7BEC545B394EA1E5B06DA554EE9B1500998A6CAD4EA2B8AF';
wwv_flow_imp.g_varchar2_table(218) := '437143581DC02CBBC5BA859DE238183D3D5BCB16DEE300127B51CFF334ADDF08ADD3BA93A1900832C58E5BB824B3B8ABEE78DA05FB61C617BE9FA9674CA73B4D1FAD530EDA5C6D5A3436E1EF656A53A2C2FBCF3FFF14829784A99DF71A1580553213ECE7';
wwv_flow_imp.g_varchar2_table(219) := 'AAABAE72B3F65EBD7A092FFEBE7DFB0AC73EB2E2D4C7BA3F667F7E731F05004741F272AF458B16C269907E856FC0B3CF3EEBAC013C0B52E414F03CCFF565FAF44E9B8DAE174B59F409028CC17B22EDABDFACC107A0368A2E5DB64C1FFFF08D76BBFE1CB7';
wwv_flow_imp.g_varchar2_table(220) := '2CF0E1775F897BB5E50FDFC717A07FAB8E8E877B5E8AF848C8EAEDD94AC6C8C268C57346A6225BE381B15A59BF251B1ACAAEABD512CB8DD242A94542FC1E22C2A6456985EB3CC49A8EA840923331085F7EFB135D74FDA3FA71FE6F49AEDDFFEA4A8A1A68';
wwv_flow_imp.g_varchar2_table(221) := 'A7CD46E9B87D37158E54FED790BE105F7BED35B14DEFB0C30ED3B9E79EABFBEEBB4FEFBEFBAE5B7F67061E0DE638EEF1419FB973E76ADAA6D3F4D5575F0A537F9B366D1C189EFFF0C30F6ADCB8B1F2F296CF8E50007273739DF93FAC0094949408AB0185';
wwv_flow_imp.g_varchar2_table(222) := 'E86B0405E2FB0094E75E90A2A3007D9AAF54A204D0D7A32B9D7EB9E139F01E7810FD634D187EBDA0EE5D006B2AFFEB92C5BAE8A97BB5ED95A7E9EED79FD3FC456BE679F06E2671F0F235C14FD87364589959B2FDA900D95AE20FA8E550FC56003631B0CD';
wwv_flow_imp.g_varchar2_table(223) := '2DC577E0BCD1B199ADFDA7C6F33F272B5B13BBADA3816DBB98F2665A5C7CAD4948E9AFBF9FAF8B6F9CAB373FC8FC8FFCB06F7A8FADC7E9983D375679896F832521744F0450D6E41F7BEC31B1E79E0FF1ECBBEFBEDA76DB6D75F4D147EBE69B6FD65B6FBD';
wwv_flow_imp.g_varchar2_table(224) := '1571443E66F7C0C0DBBF7FBF7EFAE4D34FD5A74F1F3569D2C4A13E7FFE7C170110A7C0B00210B2F1860500CBC1C2850B0543C72780DD00C409C042F1D5575FE98A2BAE70DF097080823F515380BE7DCC5E1B8BBE4E9F8F1A409A1580F75C7CE363117D2F';
wwv_flow_imp.g_varchar2_table(225) := 'E09B053FC78D3DFDF2BF1FBEAD5DAE3B4BA73C7893DEF8E2632DFBABF6CF167B9EE778F844E3E5F0F4B8118805409EC9B08E4D251B63B1145FA50CB215FFBA556EC7FED34F05C0A6ECDA4E7EFC63F6DFDC2C1ED97EA2173962ADCB9B08C7BFCA225F95AD';
wwv_flow_imp.g_varchar2_table(226) := 'C8115843CEC54BFED03D735FD5BD735FD192DFFDF9A8C61AAA4CD86398E2E1BB4DD1A1BB6CA0FAC0146321144296442CFE134E38C109FFAAAA2ABDF4D24B9A3D7BB6F6DF7F7F9D7DF6D92E5CEF923A82F2F08CD93FE536DA7043C11A89F3CF4C1E810E6E';
wwv_flow_imp.g_varchar2_table(227) := '78FFE3ED5F5959E9D6FEB9E7799E5BF76707004A00665DCFF35CD860620530EB07BF471F7D5437DC700345821423051A352C707DFD88DD36CC786517DE031FBADBF8D0A235841C8FD702509DDCDFFD325FA73D788BF6B9F942E71B509735001E0E2F87A7';
wwv_flow_imp.g_varchar2_table(228) := '578791B46B6458339365C8347F2A9D696090B5768AFFF053C2F28591EE71A3648CC799FE1B35881B542C0072B37334AA632F8DECD83396E2092F8316FCEE475FEAD29BE72A5A4FDC84231765054DCA8B357B6F9B11CD18A70605CBCDD15182A817D989C4';
wwv_flow_imp.g_varchar2_table(229) := '4762964D143ECCF3CCC4B9DE6CB3CD84F0BEE8A28BB4D75E7B3985008B404D0D67F67FC92597A84BE72E1A317C84BEFCE20BB1CE8F1F40383FE6FF050B1638874066FEDCE79C9D9DEDAC0C3C4301E07E8B162D142EEB799E8A8B8A75CE39E7885D013C0F';
wwv_flow_imp.g_varchar2_table(230) := '526C14A0AFEF3E635DD7F71903B141498F52EC40BAECE6C7DDA783E14D3561B5F0F725FA75C9A29A1EC57C6FD95FCBF4F87BAFBBB80147DE79A5DEFAEA13537851795707092F1F653C3DD778FBEA4F137BC7414796B1146063C8FD8EEF0F3276447C20FE';
wwv_flow_imp.g_varchar2_table(231) := '29ED9702009CCD0D6C91A5F88EA202A969A9949B1D1F9C184B3769D848DB0E1EA7E2FCD428206B42FBD7854B74D10D8FE9B5773E5D53D6B47E5E6EA6FEA376DF48DB4E1DAE82FCDCB4C635D1C821F009D38B60251C2FEBF12FBFFCB2EEB8E30EBDF7DE7B';
wwv_flow_imp.g_varchar2_table(232) := 'DA6EBBED8460C733FFA69B6ED22EBBECA2ABAFBEDAC5EEAF8E1B79F888CF061B6CE004FCA79F7DE6D6FF09F813CE8705E0F7DF7F174B049EE7B9DB9EE73907412C083C67C62FFB87A3208E802C15A018F4ECD9438B6C89608F3DF6100E8B96253862A400';
wwv_flow_imp.g_varchar2_table(233) := '7D9EBECF18A8286D182394F428F6DABB9F3A9E046FAA09A39F16FE1291E35E4D65EBBAF79789FC2F7EFE5EFF7EE641ED74CD59BAF3D5FF135B08572D032F9F3964BC9A14355AF551727E23CB9069C8B6F86B44C66E6E6090B9768AEFF00588A1D0CBD23A';
wwv_flow_imp.g_varchar2_table(234) := '96722CC5775458FB9AA4E645799EA7519D7A6944871EF1B52181A5E73EF78EAEB8F549FDB97459026B492C684CFD8798C97FFB4D47AA6183FCC4569601D0CBCACAD4AD5B37E76FC2FA3DA1787BF7EEED9C006FBFFD76EDB3CF3EFAE8A38F74FCF1C70B3F';
wwv_flow_imp.g_varchar2_table(235) := '8176EDDAE980030ED021871CE2EE33F34251B8E0820B3468E0408D1E35CA79EC7FF5F557CE8C1F5EFF97FD4390DBC985FFF5BCE50A00E599F52F5DBA542800ACF993273B3B5B280F4D9B3615CB034B4C71D8669B6DC40782CE3AEB2CB204290E0AD0F719';
wwv_flow_imp.g_varchar2_table(236) := '0307EF9CD9CB5F7F1A2F8227C19B6A22C7F7BF2EB0B5FAC4F1AB457F2CD1731FBDABAD2E3F5558036AFA9EC0F0F6DD35DAAC009EB7BCCFD784A7FFF7AA4144A63536D956ED568C97C8D8FE5616996BA7F80E3F1400608C33345A5A8AEF6026D8BC5C2A48';
wwv_flow_imp.g_varchar2_table(237) := 'CD8CB0414E9EF61FB7A963C4F1352431A5F1BCDDFFA4EB325AF8971437D09E5B8FD7AE5B8E5DEB67FEE15E525050A00E1D3AB8F0BBCCF0710A3CF9E4938512E0799E3EFDF453EDBAEBAE42F822A011BEEC1A78EAA9A7B4D5565B09A561E79D7776E567CE';
wwv_flow_imp.g_varchar2_table(238) := 'DCCECDE659FB47D863C2F7BCE54C0F41FFCB2FBFB86D8108F770FDE133CFF101586A8A00F7581A60070189DF2C518C183152C3870FD785175E28B606528667418A8D0205C6F376B3B1B0978D09C6466C50525FEA4F5302E04D3FFCFCEB6AC8FCE014809A';
wwv_flow_imp.g_varchar2_table(239) := 'CDF3AB658EF106D68085BF2FD6E90FFF47C3FEB59FFEFBD1DB5A684B0F61709EE769FFF19BA62E2E0032AD99C9367BDF619CE238236B91B9C8DE38C0487103B0DA9B5822545E899DE33B582B695E161F8C384A4FEF3F52FD5A75880342E28A2E5EF2878E';
wwv_flow_imp.g_varchar2_table(240) := '3EFB567DFCF97789AB24C1900B1BE469E6C623B4FFF693EAC57E68BFC8E5799EDAB469A33E7DFA38B33E8E7644EE635B60F7EEDD9D831EC2F8F1C71FD7E69B6F2EB6E44D983041E79F7FBE5AB66CE9AC01CF3DF79C7AF5ECE9940066F3DF7CFB8D383383';
wwv_flow_imp.g_varchar2_table(241) := '0FE3B9D4043B029EFBC00BDF0F9F11E6280D610B0079B01EE00BE0799E585EF8E28BCF75EC31B31D4EA79F7EBAB35284CB573F03ABFAEFE0BA760A3428B089C70E93DCD8608CD49E33BD9FC09B8E39E736C1ABAA63FAFD6F0BDCCE92EAF71279FDF2A7FF';
wwv_flow_imp.g_varchar2_table(242) := 'D3FAE71DA5334C19F8F0BB2F6DC2B4D455D7B765076DD69F4FECBB9F09FFB35A052D4CB621E3567B10F58D122B81CC45F6DA65EC871F0A405FABBEA7A5F80EE72D592AD90C313E40B195AEB0B5FF43276D165BE124947AF0E93774F51D4F27A1A6C45411';
wwv_flow_imp.g_varchar2_table(243) := '8EF077F8AE5394C9339D4450C7F33CB74D8F5D00ACBBB3F6FFCA2BAF68E2C489DA6FBFFD9C199F193BC21EE74066FF24F6EFB36BE0D0430F75417BDE79F75D5D75D595C28FE0435B32E079F366CD57A08C02105EBB47B8AF78F0F705427BC992254E71F8';
wwv_flow_imp.g_varchar2_table(244) := 'FB9688188805003F001C083FFEF863175278C71D7670BB14B03E8461520618840D66C9826503EE0569CD1460598CB13173EAF08C8E18088F7AF0A937566AF0F7BFCED7B23AB6EBAD94D9A71F3F2FFC55273F70A3DB2970EF9BCF6BC1E2850EF22113A70B';
wwv_flow_imp.g_varchar2_table(245) := '5EEF7E24FB4F5103A999C938645DFC752373FBC50B265E05A0D0101868A9B5A5F88E5C5BDA685725794AC9BF2DD619ADCE95585652527D9D957EF2C5F73AE7AA07B570D1EF75E64BE78733A60CD5D17B4C554569513AA39932DC10C8ACFDAFB3CE3AFAE2';
wwv_flow_imp.g_varchar2_table(246) := '8B2F74CD35D70861BFF1C61B3B2580993CF741901939C1838813C07AFC8C19334400A1F5D65B4F8FCD9DAB534E3D45F7DC738F50264ACB8CE150C812337B843575913CEF9FC186E0B62C224FF89ADF087E1480929212E13CF8FE071FD80C6F89C68F1BAF';
wwv_flow_imp.g_varchar2_table(247) := '3EBDFB386B04CA4AB80C4A06168A434D294191C1A2009C20AD99021536368EB231B2D58643D79C394D73C0A3CEBEFA417D623C2B8CE2721F80C42E0184EBAA7E5EF4C7EFBAFFCD1775F06D97E95EE42CDF0000100049444154B4076FD6273F7CE3783CBC';
wwv_flow_imp.g_varchar2_table(248) := 'BE7ABEC45CD70095E1868C43D6D5F038CA5BC8DC015606196CA7D88E7815801656ED704BF12FDA579648650D0D54F28F26458DB4C3D009C9AF38821AFFB4B5B56BEF7C462FBD352FA966B408508B38CBFAA3FBE8E83DA7AA497971C465D6C68C085AD6F9';
wwv_flow_imp.g_varchar2_table(249) := '99751318E881071E70DBF8A64F9FEE8202555454B8F0BECCAC478C1821F6F263863FEDB4D39CB7FF91471EA9134F3C5145C5C59A376F9E8BF6877F419896441524DC2FC29F14BE8FF05E6ACB039C5755000810D4AC5933A100901FB8DF7CFDB5FB3D6DDA';
wwv_flow_imp.g_varchar2_table(250) := 'A66E3700CA0A3E073C47E0F3FBCE3BEF14D6897BEFBD57E0CBB320AD99028C91A3F7DC588C9935E74EBF1CF4A1978D57C1B3FE34DE05863FB82580C4390152476D69D95FCBF4FE379FEB9CB9776A87ABCFD4036FBDE8783D3CBFB63209BD8F8C43D6C55F';
wwv_flow_imp.g_varchar2_table(251) := '093217D91BD7AC351E0580B29DAC1D832CC57F74315325B193E3871435844DFA0E57FBC64DA32E978C02CFBFFEA1EE78F465FDBA707132AAF3BD8E217D3BE8B87D36519BE615BEC3AE6F0011CACCF8F9142F0E77D75E7BADDE7FFF7D3793E73E7BF0DBB4';
wwv_flow_imp.g_varchar2_table(252) := '69E3B606B21B006B01B37F66FBF806103E982D80C71D779C8821D0A04103791ED38EE5944201C002E0799EA84B7FFFC32700C1CF4FF2C0C4B926656767BBE509B60DF2FB0BB34E9028DFBB576F4D9E345908FB279E78C2590F505AFEF7BFFF395F047626';
wwv_flow_imp.g_varchar2_table(253) := '9C71C619E273C2D561022748B553A075B3723766183BB5E74ADF27F02A7816BC0B2CBFFF25F94B00D45B3DFD624B008FBFFF9A0B257CD153F76A6C6756AEABE7F0F7BA5668C838645DAD19A27A30D872238391C57619FD117341AB8AE9FA183B17598AEF';
wwv_flow_imp.g_varchar2_table(254) := '282A905A96C70723C6D26585459ADE6FA48AF21BC4082171C57EF96DB1FEF3C0F36ECF7F9297D07C6954E7B64D75FC3E9BAA7797D62B09225F80D7532098EDD9675F5E5E2EBEC2C7AE809F7FFED9C5EDC7C4CF5E7F9603F83ADF99679EE9F6F3B3FD8F99';
wwv_flow_imp.g_varchar2_table(255) := 'FAB469D3DCD201C17F98B1135C08411D26D5529BE5B3C6CF3D52F83EC2B93605C0F33C17530078E40797CF3EFF8C4B87D3FAB6ECD0AD6B57A174A0B45C7EF9E502172C14C437202A21F7A8D7150AFEAC91029EE7B931C3D8610CADB1409A65805711A704';
wwv_flow_imp.g_varchar2_table(256) := 'DE050FFBF1B3DFB56C69EA915C66887D67CAC8654FDFAF3B5FFB6FEA1042D621F3E2C700193CDAC070B653F4473C0A0012DB1FBB395FFDB34E1F3DFAF195F03C4FEBF518A8CE552DD24E402D5BF6979E7EE97DDDFDD82B0909A2111FE5EA2ECD9CB37965';
wwv_flow_imp.g_varchar2_table(257) := 'A90EDA693D8D18D0C5685B77FEE0E9CA14183B76AC36D96413311BE793BE78FF734DAE912347BAB0C083060D72CB01ACB53FF2C8232E4E3F0182E6CC99A3238E384238EBB144802320E5482800ACE37B9E67EFC4E3964BCB962D13CF5004C267F7E0EF3F';
wwv_flow_imp.g_varchar2_table(258) := '58124A4B4B9DE73F793FF9E453979FC74D9B36D5A69B4E73BB178E39E618E718089C162D5AA85FBF7EAE1E2C045803C81FA4C82860AF48230776D1C13BAF2FC6D23F6F2BB2F2A9CEC517FBEE7AF4153DFEDC3BFAF1BDA5FAEBB778448DBFAD4111C03FC0';
wwv_flow_imp.g_varchar2_table(259) := '5FA8D5A1ADE19A97DBABF51A3245FC7882E52CB714D311CF5BE96D3576B514DFC1BEC8F655F1C188B1747961B12674EBA7A68DCA628490B862DFFFF48B9BFD7FF4D97789AB2441908B1A168800279B4D1E94D11ECD0922CF1AC1E278B7C30E3B38018A39';
wwv_flow_imp.g_varchar2_table(260) := '9D3DF70850042B26F93163C6B819F7A851A39CD9FDE4934FD651471DA50D37DC50071E78A0DBAEC7BA3BDF13A8AE0030CB0FCFC43DEF1F91025C04BFEC1F677EDBE58AA3A0A040F8016059E0E677DF7DEB1C14B9268D32A564DCB871CE62118E3340BD03';
wwv_flow_imp.g_varchar2_table(261) := '060C70BB08886B70E595570AE581FC418A8C0259A190A64F1AA81D36350BA58DA9C84AA54F2EB6055E79DB53FAEACBF9F2E699A178D93F7D2E7DB04C1126C83C645FFCD5238391C531410AC5544AE24D4E977C8823D0AA42CACF3150C93FFAB5EAA0816D';
wwv_flow_imp.g_varchar2_table(262) := 'BA28E4C54A86C4E08CF6FCDF9797CFFE135343E2A06685429A32B6AF76DD62AC0A1BE425AEA27A0CD9F33CB1FF1F25A079F3E6627DFDBCF3CE73829D66132A18E1CF2E00D6FC11CCD75D779D5302D8B7BFC5165B881938D70862CA905000D859C0B5E779';
wwv_flow_imp.g_varchar2_table(263) := '9C5C42E087053FD7EE66B53FD4C79204676E7FFFC30FFAE5D75FB8740993FFB0A1439D15801BD483AF0116001C1BF97DFFFDF7BB80463C0F52E414600CCDDA72AC1B5359A1F4E25391B4E281A75E775F0BF47EC8957E583BF8412474515E8ED4AA22A2AC';
wwv_flow_imp.g_varchar2_table(264) := '6BC844A74016FF33A0D750A0FA630A57FF1DE93598637A88347FCDF9E8D0ED2A6512B8E6E709BCCB9A3F217FDB56A4C6FA5057D37E5DB844E75FFFA86A8AAA5557B97478B64ECFB63A62D70DD5B449493AA093B138607667CD9F593DB37EF6DBB3D6FFDB';
wwv_flow_imp.g_varchar2_table(265) := '6FBFB93661251832648830BBB37380593A3B07B004DC77DF7DCE37802580EA6BFD2C2320983DCF93E7790E4EF84F58F0334B0F5F879FE5E4E438789CB9377FFE7C2D5AB8884B97501EDE7EFB1D51579B366DDC4CFFA79F7E12BE0A7CE380FB4433440970';
wwv_flow_imp.g_varchar2_table(266) := '05823F5151A069E312F1F540C6565405D320F3E2257F2C5FC2FCCB93F759A1F447280DB04A0314700674B2CF177A208B91C951372CD6DAA75A4D315568E5FE3988FB5F16B3FFC23F7062B86A535EA989DDD7516E56760CA5135BE4AE475FD6D32FBE9FD8';
wwv_flow_imp.g_varchar2_table(267) := '4A1200BD9909FD738EDA569DDB354D00F4B50F6455559566CE9C29BCFD89E0C72E808B2FBED8F906400D14032C052801071C7080DB2DC047849E7EFA69B74D0F2740F28513EBFFB529000869F221CC39574F08FEB2B232E7F4C77D843B4B0C5C93D815F0';
wwv_flow_imp.g_varchar2_table(268) := 'E4934FB8C045843466C68FB320DB19FBF4E923CEE47FF0C10745FD9409527414C01990B1C5188BAE64FAE4F67ECB96F74D41FA2094104CA2008AEC43064651A496ACC86264722D8F6BBF1DAB02B05DED20A378D2D2F0F6671D248A4AA51C13FA83DA7456';
wwv_flow_imp.g_varchar2_table(269) := 'DF96EDA32A978CCC8B96FCAE63CFB95DBFFFF16732AAF3AD8EBCDC1C9D77CC4CF5EFEE9B738B6FB8652A208472BF7EFD5C2020D6E07FFCF1479D72CA29FAF7BFFFBDC209CFF33CE18877F8E187BB580198FD591268633371AC02D5DB8E605EB264C96AB3';
wwv_flow_imp.g_varchar2_table(270) := '7FEA4199202FB37F12D7E1C4B3EA0AC0AFBFFCAA458BFFD996FAD2CB2F896581F5D75F5FB9B9B96EE68FA0C7E2C0170C290BCCB7DF7E5B6FBDF556186C708E92028CADF36D8CE5D9588BB2687A645FEA49DFE44B8BB3D2039F546381ECF367198096ECC0';
wwv_flow_imp.g_varchar2_table(271) := '9F685328DA0296BFADA5F8435515E44A556626CE497E67282928D4A6FD46283B94FCBA8D76B51E7FFD259D77CDC3FAF88BCC72FC4380EC337382C60FEDB19A70A9B5B1C183882890959525960210A408E2EFBEFBCE05FB21DA5EF5D93AC29E5D00871E7A';
wwv_flow_imp.g_varchar2_table(272) := 'A8FB3E008A00CB043555926B421A58E167BC3F66F9FC465073AE9E3CCF73B37F70E1FEE2258BB578D1F2250066FA2FBEF8A2F8E8105F290476E7CE9DDD32000A40CF9E3D9D3F82E7796ED702798111A4E829E0799EC6D91863ACF1CEA28790FA12DE42AC';
wwv_flow_imp.g_varchar2_table(273) := '00A604A41E958460101550645FA5C940646154056BCC3CD8EEB6B314D5118A2AF7F2CC1B2F3FC5F9B771B154941A7350A7CAE61AD33966C7C9381B5E7BF1CFBEFE41E75FF748ED19D2F049C8D6B2C60CEEAA1DA68D52037F3A721AB632B528F1A11F4CFB';
wwv_flow_imp.g_varchar2_table(274) := '83070F565151910B154CF43FB6D731A30F6387DFC0BAEBAEEBBE2C88805F554820C0B94F3E0475B89CE7796EFD5EF6AF2605C06EBB2D806178281E4BFEF89DDBFA78DEC7223CF0E8D1A3DDCE00961910FC24AE2B2A2AC49645EAC57FE1CD37DF14F75DE1';
wwv_flow_imp.g_varchar2_table(275) := 'E04FD414608CED68636DAC8D39C65ED400525D002BC04F79922D07A41A95B4A81F19882CF40799A89701A25500ECCD69FDB8710D59B58D1B4985808B1B5AD400B61F3A5179D93951974B6481A54B97E9B29B1FD7B73F2C486435BEC36ED7B289F89469BB';
wwv_flow_imp.g_varchar2_table(276) := '168D7D871D0094F802DFA5975EEA2C2B071F74B0B69A31C314AD06EE833F2C07E0F017560210DE98DE71E443C823F0ABD310218C558067CCF83DCF4CB296C1F3BC150A00C21D385AE51F0A03E5B90DFC3F7EFFC3F92210A9907AFAF6ED2B0201918FA506';
wwv_flow_imp.g_varchar2_table(277) := 'F2912883158033E5F84810F97816A4D828D0D6C61A9FD46E6F632F3608A92DE5FD9A230F25A0DE6D0B8C81AEC8406421323186E2AB1441364725544D12AF02A2EE9FDDEC71674BF11D341AE787ECE49BE05B9636D646BD87C6877F024ABFF3E197BAF7F1';
wwv_flow_imp.g_varchar2_table(278) := '57F57B06ADFD97362AD436538769D4C02ECACA8AB62B258088F50C248214CF799CFAB6D87C7375ECD04133B69CA1091326B819391FE139FEF8E375F3CD37BB78FB0858FC045008B01464D9F24175922084510010D25C577F16BE0646F8BAFA9932F81678';
wwv_flow_imp.g_varchar2_table(279) := 'DE72A561E9D23F85F9FFF537DE10A6FFB66DDB8AFDFEE1F57E140CEA0287D6AD5B3B7C81FDCD37DFE8B3CF3EAB0E3AB88E92025936D61873DB4C1D2EC66094C5539FFD4FEB436C090C7C01246420B2109918FF9B4136778F064C289ACC96775D4B66BBB7';
wwv_flow_imp.g_varchar2_table(280) := 'BFF11C25855279513C10622EBBD5A07555D130FE26C48C400D05FFF873A96E7DE8057DF8E9B7C20FA0862C69772BC73AEE6813FCDB1A132A6E589076F8D507843EFCF043110A98BDF4E3C68D33252BCBC5E5DF71871D3469E2242194F92AE0ECD9B3DD87';
wwv_flow_imp.g_varchar2_table(281) := '77E6CD9B27843F267684AFE719A3AD4608F217141438611CAA36E360C6BF6AAA56CC5D8605BAE779D647FF12D1D4F83C30C29C193E9102B92E2929710E8AD9D9D9CE6FC0F33CF7F960E2085007168D2FBFFCD2C10CFEC44E01C6DC36A67C3306736C2CC6';
wwv_flow_imp.g_varchar2_table(282) := '0E293525BD056605989F23D5232B40CC94441622136306B0A220826DEC8A5F115C44A300E41B3CA6CE85768EFDA0B3D2E086808B1D4C2C250B7272B5F3F049B1144D6899776DF6FFF8B3EF64D4077FAA2A4AB4FF0E93D5B22AE6289409A569A603C794CF';
wwv_flow_imp.g_varchar2_table(283) := '8775DEB019F6C653A7AA69D5F2AD952113DCECAFDF7DF7DDB5D9F4CD9C4F00617FCF3EFB6CEDB9E79EBAFAEAAB9D35A0260500A15C930200AD989D735EBA74A913F05C574F59664DA0BCE7796E39C2FEEA539BC96785B284F99F6505043BF05140C013A5';
wwv_flow_imp.g_varchar2_table(284) := '0118087F7631708D1F009682707DDC0B526C1460EC3106198BB1414861297C01BE3319F087974224D2A46A64213211D9181F4AC86664B411363240D128005D0C247BBCA2296345563988FA87E7A33192559E24FCE7F86EFDD5AAAC49C2EB89A68265CBFE';
wwv_flow_imp.g_varchar2_table(285) := 'D2132FBCAB97DFFEC4186F3425539B77972D466B70EF0E260C528B477DAD1DA1CE877F060F1AAC4196B24C0087DBCA751B33ABEF614AC09E7BECE19400E2043CFCF0C3BAEBAEBB9C150005209C3F7C4680E7E6E6AE58EF0FDF5FF6F7B700F88D02C079D5';
wwv_flow_imp.g_varchar2_table(286) := '8440A77CF87EC8C6EF071FBCAFE62D9AAB5BB76E0E26CB0FC41EC00A413DE1FCF9F9F962670065510ED8C9401E7E0729760AD82B706390B1183B94D495747E00BF9A15207528F858731CA078915525F221222EB219198DAC8E08210A4494D132F5B1D4CC';
wwv_flow_imp.g_varchar2_table(287) := '527C07E1612B1BC5072386D284FBDD729DD1CAF2A269720C15455964DE17DFEBB1FF7B3BA366FF7DBBB5D60136FB0F8502ED3DCAD71D517666FF975D7699109693274F525969E96AE53CCF13C276CB2DB7D4BF4E3DCDEDBDF73CCF39E6799E2704B656F9';
wwv_flow_imp.g_varchar2_table(288) := '87E2806046E0638E0F3F46E88705F2AACFC2793CCF5B0193B2FFB3E509BCFF31FFF3D53FBE0140B01F7C003823F4C30A00670204C9FEB13B002740FC07EC6770C44901C62063B19F8DC9384125BFF85F92F74583607F4F1B6F00001000494441541940F6';
wwv_flow_imp.g_varchar2_table(289) := 'AF89C94464A35DC67920A391D5118189541AE619B45E962A2CC57E2030D8F29082ED621D9B34D3C0B69D6DC6EAC58EBFCF25F1FC7FE5ED797AEAC5F77C869C387015A545BAE4F81D9497A9C14812471ADF20BFF4D24B22B6FFD8316335609D0175C2CDCD';
wwv_flow_imp.g_varchar2_table(290) := 'C9155BF0CE3FF73C172FA0B8B8D82C497FB9B46A41CFF39C1F01029CA4BFFF718D12C04FAE495CD795FE7DF9BF85473F818A0A0B0BDD77002887F3210A0C1608140E60A000B469D3864BE71F802320D104DD8DE04FDC14C8B3B178C9093BA8A22C357E55';
wwv_flow_imp.g_varchar2_table(291) := 'F134C0FB2957FA353B1E106951366E249089C84664647CC090D1EC718F681920520500B34257C32BBE379565D5B5043F8394E463728F01E2EB7F49AEB6CEEA7E5AF09BEE99FBAA7E9CBF3CBE7B9D99D3E0616E4EB6F6DA76BCFA755FCECCD300A57A8702';
wwv_flow_imp.g_varchar2_table(292) := '82918FFC346DDA5453A74E758E7E6B6AA4E779CE137FBF7DF6155FE063164FAAAD1CB3F0B0C0270F829BC435E5C2D7FCAE2D613168D2A48910EC087A66F4EC5A40D8F30C05806BCAF39C9D005805C883AF00CB003C0B923F14E8DBAD8DF6DE6682F26C8C';
wwv_flow_imp.g_varchar2_table(293) := 'FA03314950F846C0A7B6746DD68024D598BED5201B9191F161888C465623B3D708C924F21AF390A1BDFDE96429BE032DA7B2243E1831946E5450A8E11D7AA8615EFA78ABE3EDFFEE875F89AF65C5D0A49414C1E378DBA9C35352F7DA52E9E5975FAE679F';
wwv_flow_imp.g_varchar2_table(294) := '7D56D3A74D53FB76D105F662265E5C54E466D908F25569C63D043F021A411C7E1E0A85565806784E0A3FABED8C7047A8979494B82C282E3802E20408ECDC557C0D7002E4E34428179F7FFEB9D8B1C0B52B1CFCF18502DB4E1DA65183BAF8022B9940BC1F';
wwv_flow_imp.g_varchar2_table(295) := 'CDC09CD1BE003E510BD9888C8C1F1CB21A99BD464891280078697434482D2CC57754D95A264E80F14189BA74EF16EDD4B9B285B2429134376AF031158019DF74DFB3CA94C03F95158DB4F3E6A3D5ACF172861F53A383427552E0D5575FD505175C2022FE';
wwv_flow_imp.g_varchar2_table(296) := 'AD3779BDA897AB10A84B972D73E67FFAD7AA9521D899FDE35BC035F9C9E379DE8AF57D9E93B4CA3FF2568789877FF3E6CD85D027EB82050B84B73FF9F88D828062C13589A501AC055CB37D70EEDCB9C212C0EF20F94381A6363677DE6CB418ABFE404C12';
wwv_flow_imp.g_varchar2_table(297) := '94659EBC2F1B24A9B234AE06D9888C8C1FC5E60602998DECB6CBDA8F4824A2496DF53410B996E23BDA26DF03DFF33C0D6ADB457CFD2F3EE4FD2DFDF50FF375C3BDCFFA0B3441D03CCFD346EBF6D38875BA283BFEAD2A09C232B3C12294E7CC99E3E2E51F';
wwv_flow_imp.g_varchar2_table(298) := 'B0FFF22FFB45DB22046E7656B610D408F855CB333367F6BF70E142E760187EEE799E30D3CBFEF11C5CEC72A503C10EDCF04D043CCE7F98FAB9C7F63E9C12B104900F05017C7846C232C06E01AE8175CF3DF70825A02665833C418A9E028C4DC62863D5F3';
wwv_flow_imp.g_varchar2_table(299) := 'BCE801A4B004BE00DE42ACD7294422C6AA7D2DE68F8C445623B3CBD6845B240A4063038253819DE238B2ADAA16C95FFF6FDAA84CFD5A75482BF33F54BCE4C6B9FA2943D6FEBBB46BA64D270E50E30C743282D6999088EBFFE8A38F6AE6B6DBAA534794F7';
wwv_flow_imp.g_varchar2_table(300) := 'E8B146E0E6E5E5AEB0002068AB434101C0410F215F5D41F03C6F850280F0C78B7FD5B25AE51F0A03C17F10F43CC202C07200817E28CB7DF0E11989DFF835708DD5005C4E3FFD74B11CC0BD20F94301C628639531EB0FC42441F9C3E403710192545DDA56';
wwv_flow_imp.g_varchar2_table(301) := '838C4456C68F60444EFB46F53A6B428D240249B73A7345F2D0BF864552DB8A3C1D9B3457CF667CC070C5AD945FFCBA70B12EB9696ECAF1880481FCBC1C4D1ED94BC3FB778A247B9027060A2004AFB9E61A352A2ED6365B6F130384E5453CCF534E4EAEF3';
wwv_flow_imp.g_varchar2_table(302) := '0140C02288973F59FE17E1CE4C1DE15FFD19829A193DB9989193B8AE2B510641CE997CF3E7CF57454585DB0D8005C0F3601D3C599E5018D8A1C02FAE7BF5ECE5BE7370DE79E7AD648DE07990E2A300639531CBD88D0F52124B1318E8479BB8A20824B1DA';
wwv_flow_imp.g_varchar2_table(303) := 'F8ABF21902C21F59193F586436B27BE581B80ADC3529007996BFAFA5424BF11D6D3024C40722DAD2395959EA5AD552ED1B4387684B272EFF2D0F3C9F116BFF9EE7A95BFBE6DA7CFD41CA286692B857E73B6466E3B7DF7EBB88F8B7C30E3B2A2C2463AAC8';
wwv_flow_imp.g_varchar2_table(304) := '863A66E0DACA22F86B12EE9EE7ADF00140314079D01AFE799EA7DC6A8E7EC401C00780F600C3F3BC957C183C0FE5E49F2549A2078E193D5A575D7595B07CACA1BAE071141460AC6E616396B1EB795E1425539BD55B9C259602A2C522DBF87CE3868DD420';
wwv_flow_imp.g_varchar2_table(305) := '1771156DE934CCEF8FAC446623BBEB244A680DCD2FB0E7C32CC577E4D8DA4E535C09E203136DE9B2C262B7FE9F9F639A65B4851394FFB7454B74ED1DFF4D10747FC116D8EC7FC375FB8AC03FFE420EA0410104E5DB6FBFAD5B6EB945BD7AF5D2A0810357';
wwv_flow_imp.g_varchar2_table(306) := '98E2791E6DF2E48999FC5F38022EFB6BB5E20876AC00CCDA3DCF5BF1DCF3BC15F58213496BF8E779CBEB0A6743B1282D2D15110929BF6A1DDCA3FE70FE9C9C1C17CAB87DBBF63AF8E08345E4C3F0B3E01C3F05FA746B2DC62E63387E684982F07B96F4B3';
wwv_flow_imp.g_varchar2_table(307) := 'F16A3E161445952CF3EE366A034DECB68EF2B2FF5132A3001173D684146C6AB232C76466FCC091DDC8F05A21AD4901408B18506BE9481FF0B5A3823A159148214595AFB2B85443DA610989AA5842333FFFDA877AF383CF135A875FC0DBB7AED4B653872B';
wwv_flow_imp.g_varchar2_table(308) := '2BB4A66EE2578D6B171C66CDB7DE7AAB73FC9BB2C1149557C4F75D05846E6E5E9E10FD7FB9BF2BD313D33C56004CF0E40D3FF53CCF290EE1DF08EBF0756D67CFFBA70CC21FD8795637E180B9F6BC7F140C60708FE507AE49A190273E72B4D38E3B3AE17F';
wwv_flow_imp.g_varchar2_table(309) := 'EAA9A7BA6F18F02C48F153202B14726397311C3FB42441B08EEBFD62023C4A67C04EB6CC3B73C8041D36690BF56DD541A155FA5E92B0F7AF1A642532337E88C86E6478AD90D6C4D959F8ADAAB574A40FD068422B3384488BC69A2F3B94A5EE4D5BAB5D45';
wwv_flow_imp.g_varchar2_table(310) := 'D35841F85E8EBDFF773EF2B27EF96D91EFB0130170B72DC6AA55B38A44805EEB612264DF7AEB2DDD78E38D1A3E7498FAF7EB678A56565C74F13CCF966AF25798F357059695952566DE087FCFF3563CF63C4F3CD3DFFFC0EDEFCB5A4FC040E09301C1CECE';
wwv_flow_imp.g_varchar2_table(311) := '02CFF38402C0BD5C5B1EE01C4E281EF809F0DBF33CA770789EA761C38669AB193374DB6DB7096588E724B60A92B80E526C1460EC3286632B9DA25226FC3D6202983210090698FDFBB7EAA456658DD5BF75479D327547352F4D16CF8A04C318F2202B9199';
wwv_flow_imp.g_varchar2_table(312) := '31145DA508B21B19BECAED7F7EAE4901186159D794C7B2D471D8205755898C2BD591C9FF4779660A1AD5A9A7F003F01F7A6C103FFCF41B3DFFFA475AF2FB9FB1014862A9AEED9B699BA9C3C4EB4B62B56B4D5508C4534E3945850D1A68830D3650C3860D';
wwv_flow_imp.g_varchar2_table(313) := '236AFBB7DF7DA7B7DF79A746C739CF3305203FCF09D79A8438029B6041086F52B842CFF3EC3D7BE19F119D596A080B797600B0BBC0F33CE704E8799EA8CBF3FE81F9FBEFBFEB934F3E71B0A91B67C5E5E71CED3A6B571124E8A28B2ED2FBEFBFAF77AC7D';
wwv_flow_imp.g_varchar2_table(314) := 'C71E7BACF6DD775FDD7BEFBDAE4CF0277A0A407EC6306339FAD2292A8133E0FC1C89E5800850286F58AC75BBF41113BE9035787887EEBA6AE6414AA765DF089AB17216B3DE389969ED59F941D4BF425662A4A55A0F32D4FAD01E8CB214DF51542035CC97';
wwv_flow_imp.g_varchar2_table(315) := 'FEE1054AC63F3AC0D8CE7D925155C4753CF9E27B9AF7E5F711E74F5546FADDECBD3656034C51A942A29ED7CBB6BFC71E7B4C93264E725FD38BB4B9FFFBE0031D74F041BAF0A20B9DE91CD37AB8ACE7794EF0329BAF7E3FFC1CA18CA281F0F6BC7F0624CA';
wwv_flow_imp.g_varchar2_table(316) := '02897C9C6B2ACBB3EA09185813B8870580F57DEAC512C0991D023C0B279C033F30E1CE6F9E1714E4AFB03A80D311871DAE37DF7C532845E79E7BAEAEB8E20AF73D84EDB7DF5E7C1511F8940D527414600C1FBBF726AAF6BAA3039082DCDEFC5C794B426B';
wwv_flow_imp.g_varchar2_table(317) := 'AC991EDCB2A4B14676ECB9226F5628A4319D7BEBD26DF615CE812B1E24E0226120691832B3A8C08F2AEA94E1755199B583417163C05A46AE697471038A0E0091FF3A346E165DA104E6FE6DE1123DF7EAFFF4DD8F0B12588B3FA007F66AAF2963FBFA032C';
wwv_flow_imp.g_varchar2_table(318) := '80B21A05F818CE01071CA06E5DBB69DAB4698AE61FC2F2EBAFBFD6D5575FAD030F3A50979BA0FCF4B34F8580F53CCF99F811E2CCB83957878DD0CECFCF77793C0F2EF3CF53CF5BFE9B325827FE79B2FCCAF33C33E2FDC32E3CCF73018764FFC275031F41';
wwv_flow_imp.g_varchar2_table(319) := '8D62505252624267394CCBE296063EFDEC332E9563D6B9060D0A572800DCECDAB5AB369B365D77DF7DB7D815B1F1C61B6BFDF5D7775B054F3BED34BDF8E28B2EBE017983141D053618D347837A471419363AC089CABD384BC21760D93FFDA7A6AA087AB5';
wwv_flow_imp.g_varchar2_table(320) := '41AFC135CEF6A7F51DA163D6DF5A85B936F9ACA970BADF4366223BE3C773A0814096DB69F523B4FAAD157786D855034BF11DE5C5529E2F1E8D51E1B1719F612B31A0A80A2720F33B1F7EA937DEFFDC9866848B5B09C02112906C21DA63EBF1C6A493FFCE';
wwv_flow_imp.g_varchar2_table(321) := '22C12FD3F3202C11683F7CFF8376DC71072128A3691321753B77EEACF11326A8B4AC4C37DF72B38E3AFA68DD71E71DFAD4140104B8E72DFF2C30D7D5616755F301C0FC1E7E463E0477F8774D67CFF356520030F9E3F12FFBC7AC1FAB01F0818322505C6C';
wwv_flow_imp.g_varchar2_table(322) := 'E3DE9E71001F2FFF15FE0179B9665D2A58697C629DE8DFBFBF530ABA77EFAEFDF6DB4FE3C78F77160D7C019E7BEE39011B78418A8E0239D9D9DA63ABF1626C47573275B9BD1FF2249603EA40A1615EBE36EA8D985A3D1316E01D874DD25683C6AAD0F2AD';
wwv_flow_imp.g_varchar2_table(323) := '9E23DE3B092E9F67FC17D9197F35C8F09A8964B0EB5200D6B5E7F11DB9D68846567F76567C70A22C9D150A69FD9E283E51164C50F6A54B97E9F5F73ED3FB1F7F9DA01AFC033BA0673B8DE8DFC9987DDDDAB77F35AE5D909E7CF2495D7FFDF56E763B62F8';
wwv_flow_imp.g_varchar2_table(324) := '88A81BCF0C1EE1BAE1861BEAECB3CFD63EFBECE362F09F77FEF93AF5D4D33477EEE335FA075091E7794EC07ADECAEF16E18DC54051FCC3F39F2F0022DCF101080B67CE2802F81A84C19117F33E9605CFF3D4B0B0A1AA3F271F42FE91471F556969A9B6DB';
wwv_flow_imp.g_varchar2_table(325) := '6E3B75E9D2458416CE36E14564427C03A2C511B841921BCBC36D4C0FECD52E73C8B12047C2125007C683DB765597AA96B5E6607BE07EEB6EA249DD06D81CD4E0D59A330D1F2033919DB92643E347AF56595E970250E7DA414438B186D1302FA2AC7E66C2';
wwv_flow_imp.g_varchar2_table(326) := 'F4DFB192EF21F8093576587CEEF785373ED2CF0B7E8B1D48124A3243983E79A09AF8A3792601E3CCAA02D33F8E6E98F177DB7557E7AC176D0B30AFFFF6EB6FFAF0C30F85D97CA38D36D26EBBEDA6030F3C508B972CD6D3CF3CED3EB283F3DC238F3CA2B0';
wwv_flow_imp.g_varchar2_table(327) := 'E73DF5789E67C220E4220522F4F5F73F0473B4C21541CF5204E5C20A003011F6D926B45152FE062FEEF1A1237E6785B29C90C792C1EF707AEAE9A7F5EC73CF6AECD8B12E151414380B81E7796EE60FEDB03A84F307E7E828C0989E366960E65801FE0CC9';
wwv_flow_imp.g_varchar2_table(328) := '7D25B08E6632C30F59FFA8238B3A55B6D04113A66B60DBCECA0A85EACA1AD5B3A46446761615F85155ADB2BC368A945BADDD2CC577807C83E42B0013BBAF23BC42E343DEBFD25F7CF3A39E7BEDC31A7666FB57871F907A7769A5217D3A640E93F0A3D149';
wwv_flow_imp.g_varchar2_table(329) := '82817064ABDB33CF3C23F6BE376B169B7F4A9699F10B4C38225009213C6FDE3C174D6FF8F0E13ADFAC0047DB72C0800103F4F0C30F3BEBC0AC59B374E185CB1D06511E9879239011E0E1A6A30030CB0EFF8EE40C0C1400CAB104802580CB196C1B000010';
wwv_flow_imp.g_varchar2_table(330) := '00494441547B2C71E4E7E73B21EF799EF847BC03B63C721DCA0AA951492315362CE4A74BB4E33FB7FEC7CDF8A74F9FAE325BDA0027F7D0FE403B1419EAB19FC1110305F2F372DCD8668CC7503C2545BC3ABE0DD0BCA44213BBF75F235E2808FD5B77D0F1';
wwv_flow_imp.g_varchar2_table(331) := '1BCE54EBB2CA35E64FAB0C0D4C7616F9A20020CB1BD5D4B6504D37ED5E2F4BF1D75CDC40A211062C99C7FA3D0626B3BA3AEBE2F3ACFFFBE45BBDFDBF2FEACC97EA8759C698C70CEEAA2EED63134CA9C63FDDEBC7044EC4BF9E3D7A6AF4A8D131A3CBECBA';
wwv_flow_imp.g_varchar2_table(332) := 'B2B289F39847A8565656EAF9E79FD75E7BEDE566F77BEFBDB7FEFDEF7FEBD24B2F757BECEFBFFF7E1D74D041DA6CB3CD3467CE1C7DFAE9A76E468E500D238132C04C3EFC3B923365C20A407866CE3DE0A06490808362F0C9279FACD802989595E59483A2';
wwv_flow_imp.g_varchar2_table(333) := '86453C768E7DF7DE779F3EF8E0036DBEF9E62E38108AD2FFFEF73FB794019EC040B100B62B14FC8989028C6DC678968DF5980024BBD06F66FE26D550EFF4FE2322FEC01B93C1E1ED7BE8ACCD662937DB60D6002FBA5B49CA8DEC4486C65F1DB2BC774D60';
wwv_flow_imp.g_varchar2_table(334) := '6A5300882054DBB39AE0AC7E0F278662AB37C99DADACB0C885FF5D1DA1D4DCC1FBFFF1E7DFD11F7F2E4D0D0211D6DAA175A5460DE8A206F9B9119608B2454A010424DEED84FDDD7AEBAD9D008CB4ECAAF9727272D4AC6933217C9F7AEA2915151569DCB8';
wwv_flow_imp.g_varchar2_table(335) := '71CE4BFED0430FD53CB308B46EDD5A53A64C11DBE9709E3BEEB8E39C303DF3CC3375CF3DF7E8ABAFBE12B37266EC085766D6A455EBAAEB37C21E1CB000D03EF2728DC0C6FCDFA08129FF7693993CCA0FCFECA7C0BF6955D58AB8076FBFF3B6AEBBFE3AB7';
wwv_flow_imp.g_varchar2_table(336) := 'E6CF8E88D75E7B4D37DF7CB3C0071C290F8EC0E50C8C20C54601C636639CB11E1B842497FA4BF2BECDD7AAFFB24259DA7AD0B8556FD7F93B2B14D286BD86E8C2197B2B272BBBCEBC69F310D9890C4596C68714B21C99BE1A141EAC76D36EF4B154DB337B';
wwv_flow_imp.g_varchar2_table(337) := '14C1C11E72908F20AB9F594674E891565ADECFBF2CD4DC67DFF6B389BEC3CA0A85D4AF5B1B0DEC95415B857CA742620022B85E7AE92517EF7FF2A449B66EDFC5AD6DC75A1B02B49509F82C9B49B3C68FF99CD93D42F789279ED0B1C71EEB3E2C84806616';
wwv_flow_imp.g_varchar2_table(338) := '8E331DD681FB6C967DC1051768DD75D7755BF2581A38E38C33F4DE7BEF89F575846DA4383569D244C04601F8F6DB6F1516EE086DDA8B55826500E0A11CE0F888B2C16FF06CD9B2A5C09FF801F7DC73AFFB7EC0CE3BEFEC9600B058E05340F99F7EFAC929';
wwv_flow_imp.g_varchar2_table(339) := '2E9EE789DFE1C043C009526C1418D0AB9D1BEB59A1F8D87B6CB5475FCAFBD62691AB6C071CDAAEABDA5554450FCC4AEC3074A20E18BF69C4D6032BB2DA91D41BC85064697C95F2B26B5C2FE1C1AAA01BDA8D2E966A7A66B7233C9849FAB37E116185CBB3';
wwv_flow_imp.g_varchar2_table(340) := '11FB1F93CFF25FA9FFFBFE475FEBFD795FA71E913A30282F6DA8B143BAA9C41F73531D35AD7D8F1066D75C738D73649B3871924A4B4AE32242C818772B13A0CD9B3777667394801E3D7A688B2DB67082F81E9BE1A30430F30F9BCC511AC8BFD5565BE9B2';
wwv_flow_imp.g_varchar2_table(341) := 'CB2E1371F7DBB66DEB7C0330BBB39B0061AC08FFB9F0BD060BB3FCEBAFBFEE0438021D21CF2C9DAF02B254C1351689975F7ED9B51FDCC1A37DFB0E425160B6FFD0C30F39A73FA2217EF6D967226F4949890A0A0A5C5441F2518E6D82C08C10C5205B2D14';
wwv_flow_imp.g_varchar2_table(342) := '282D2E74639D315F4B96F4BACD4E806ACB00ACE96FD87B881AC4F1E5BF83276CA6AD068E55411C309246A422538090A5F155882C47A623DB5782C483956ED88FB6966A7418B0FB911F0DCC945CB8BAF9267200D1E7CCCDCE51FF561DD3CA01F0FEA75E33';
wwv_flow_imp.g_varchar2_table(343) := '6667B6ACE89B93941236B9529BE6151A37B47B52EA5BDB2A6156FEE0830F6AE28489EADEAD5BDCCDF73C4F8D1B3756A74E9DC4EC9AA039CCC277DD7557770F41CE2CFAC4134F14758795002A4648376DDA543366CCD059679DA5A38E3A4A2C17E04B503D';
wwv_flow_imp.g_varchar2_table(344) := '9FE72D77DEA34C4D09AB014B0CFDFBF7D7D34F3FED761D1416165A3F5FE6120A80E779EE9A003EDF7FFFBD13E8580E58B2B0857F17E0E7BE07EE77D6901D76D841087D7C19501870022CF85B0108D70F0C9650C2BF8373EC1460AC33E6ED15C50E245925';
wwv_flow_imp.g_varchar2_table(345) := '8D757A3FE6AEA8AD59A3720D6BDF2D2E2B6F4983426705D8A0C7C018E0AC40253917C8506469FCB521D391ED2B41AA4901E86439962FE0D9454C077B18315DE42477FF7FDBF24A352F2D774C2526BC7D2EB46CD95FBAEFF1D77C86EA2FB89CEC6C8D19D4';
wwv_flow_imp.g_varchar2_table(346) := '4D2DABCAFC051C23346685871C72883009D787C46C9C35EFF5D65BCF99B16324CB4AC510963D6DD6CF3AFBBBEFBEAB9B6EBA49DD4CB9D87EFBED5D1D280684193EE69863F4D0430FB96D7FD501A008B46BD74EDB6DB79D4E3FFD74A12CB08B805936F998';
wwv_flow_imp.g_varchar2_table(347) := 'B973AE2DB1271FC73E1409FC09D8D98002C07AFDB265CB5C5C02CA62FD78F6D967D5A2450B1D7FFCF1620962CC9831BAF5B6DB9CA3E2FFFDDFFF69F4E8D11A356A945366FEFBDFFFBA73555515C5456C002EB000B0DC307BF66CEDB4D34E19DB3750B870';
wwv_flow_imp.g_varchar2_table(348) := 'C2A44DA94C2D6DAC8F19DC4D8CFD54E21171DD3FE529BC856A5887EE6A55D6449EFD8FB8FC2A1929DBAEA2A90E9EB89986B7EF91DE5F0F4486224B91A9ABB423CA9FC8F44EAB96A94901E86899C86CA7180F902D59CDDA1023B0C88BF56AD1568D0A0A23';
wwv_flow_imp.g_varchar2_table(349) := '2F90E09C04FFF9F0B36F135C4B7CE0F3F372346DF240799E171F209F4A9798F9170173D5555709E181493893136BD708CA16CD9BFB442189B5706200F0395DD6DFFFF39FFFB8E5009601889E87C06446CF8C9A887A041E42295815819C9C1C6735C031F1';
wwv_flow_imp.g_varchar2_table(350) := '9C73CE113371EEA15020A86A5304F02FA0CE2A13D4FDCD0AF0DD77DFB9193CC29FC42CDFF33C11FD8FDFC4F7275601C18B10E0DDBA77D363731F735601FC171A356AE43E02F4C61B6F08A5062B05968C1591037373C592056D78E59557DC324126F58927';
wwv_flow_imp.g_varchar2_table(351) := '9E78C26DD5C4A781F6ADFA1E92FDDBF33C65524C00CF9601BC85392E98CF880E3DD5A4A8246E92658542EAD3B2BD0E9BBC85EA0A26B46A4529F98D2C45A6C65739321DD9BE1294C42800682D25D4B7525D09FFD1B3595B35CA4F1F05E0AE475FB6D9D7B2';
wwv_flow_imp.g_varchar2_table(352) := '84B73B9E0AFA766BAD3E5D5AC503C2D7B2083582DB5454548878F0575E7E8532395D7CD1C51A3F6EBCDBA2E717A110F01D6C1DBDB32D03789EE782029D77DE794270E2F0D7AB572FA7D03123673B1DCB03841F66A9A0261CF2F3F3D5BB776F9D7CF2C92E';
wwv_flow_imp.g_varchar2_table(353) := '76000E830866AC3161258033C23C5C9E38042402F7E0D44770237C02A8936BF27FF9E5974221193C78B013EC581E58BEC00AD0BA4D1B11D2B86FDFBE0E57763410DC0805103F01C20CE354487D28252CA15C7ED9BF33AE2F5C78FE051A63560E2C2E2C9B';
wwv_flow_imp.g_varchar2_table(354) := 'B03C429B529D18F3FDBBB749351A91D5FFA74D4EE667AB73550B31C9F3CB8B1F5FB1B19D7BEBB80D678ADD63912193825C2585123235BEAA0D883AAD0A22B4CA8D0AFBDDCC527CFB2440B611F519A4241D7CFEB763657335C8CB4B528D75570303BCE7F1';
wwv_flow_imp.g_varchar2_table(355) := '57EACE94064F77D874A409271B6069800B28789EE7043FC16CF8221C02050195B1C9FA23828FB6F99998350F1932C47D4617C18C2FC0A38F3EEAF6FE33EB6FDFBEBD13ACD48920FDD7BFFEA53DF7DC53085A842BFD9367E1E4799EF3C22766C091471EE9';
wwv_flow_imp.g_varchar2_table(356) := '2C0A380DCE9D3BD7C50DC0D2C04E01EAA20CD7ECD747A04D9A3449580398B50337DF140A02F7604520E011CB039421799EA7E2E2625717B3611CFB80C59205337CDAC52E0266FFC0A30C0A00CB28F805003B9312D6917BEEB95793274F16CB2C9E971E63';
wwv_flow_imp.g_varchar2_table(357) := '2D14F2B49D8D7DE89BF6696948DEAF79EADBA283BAD611FA37967684BC9036ED3B5C87D8720032A46E18297ADAC826D3C8D4F8AACFB2E24D2D21E3EDB4FC082D3FADF8DBC2AECA2CC57ED0BF715CC8CF891D460C255BDBBA505571993CFB1F4371DF8B7C';
wwv_flow_imp.g_varchar2_table(358) := 'FECD4F7AFDDDCF7C87EB2740BCFED71FD3D74F90BEC04208B0FE8FF0BFF0A28B9C33992F80EB11100467BF7EFDD4B16347B7A58ED93DDEFC5F7CF1858B0180C99D99B9E7D988B0845025D8CE61871DE68204619EC76B7F559200174581D80198AC0F3EF8';
wwv_flow_imp.g_varchar2_table(359) := '60E747007CD6F411F0946969EBFA3C7FE79D77B4FBEEBB0B2F7E140D14040436C21F333DEF90FCD513160C121603F26322C759D0F33C170590EF012038C30A40417E812A1A371665AAC349F7EB3F972ED515575DA926954D4484C3EA8A503AE0BEFEE83E';
wwv_flow_imp.g_varchar2_table(360) := '2A4DF2442DA676FF2595868A35A0791755346C14138835153A70FC74ED3D666A7AEE0C40962253BD35B5628DCFCB2C474B4B2B8E551500162A4B573C8DE9C2B02C4BFEFA7FEBF24A5516C7BF361453936B28F4F873EFA4BDF9DF318034DDFA3761C20467';
wwv_flow_imp.g_varchar2_table(361) := '3EBEE1C61B14787FD7D0C1EC56D3AAA662790185C97E0A673C1CED10C4ACEBEFB8E38ECE4280D04698F2953D760F602D206430A67E66DA3CA77C3861B198356B96082CC4EC1C07BE1B6EB84108FC709E0E1D3A68D8D0A17AE1851744797040A1F03CCF7D';
wwv_flow_imp.g_varchar2_table(362) := 'C10FE744B608E22F102E133E831FF8A01C50865D1208FCECEC6C6149C04280D73FF92853565E269402AE3329BDF8E20BC28282723470E0C0B443BDD4C6FE7AA37AA71D5E3521D4B6BC4A43DBC5BF8BA626D8DC0B59BF3D76CA369A31608CF27372B8B55A';
wwv_flow_imp.g_varchar2_table(363) := '4AE90D27534DB6C687040A00327E0594D08AABE5173C8C4F013042AA34B9E67F506F5B51A5CAA2F850078E5FE9095300FE0ABBAEFA05D4473874F82D3718E223447F41E1E8C6076EF2CD9C7CF9955738EF707F6BC87C68CCB4478F1A25964B680D0213E7';
wwv_flow_imp.g_varchar2_table(364) := 'BC1B6FBC513CDB65975D9CD91F4B003378BE0FC0AC9B6040E43DE9A493C44C1FEF7B043D30C289F23805B22303614D743E8474F83982BB678F9E5A307FBE53D010F4DCF33C4F9EE7B9F0C41F7DF4910B3D8C4362B81C429FC043C0C2A4CFB63FCCFF3CE7';
wwv_flow_imp.g_varchar2_table(365) := '37B872667701CB0E9EE7A9B24913352828204BC624AC256CB56CD5AA95D89D8172938EC8C303E005E9885B18A79CEC2CF568D74A5DCCEA14BE978873416E9E8E5C6F86A6F619A6ACD0AAA23111354601B3D426D53616A22851535666C8CDAA3FA8DE4AAE';
wwv_flow_imp.g_varchar2_table(366) := '592388CFC6E21978A7ADD83949076B372C01A4CB0E00C2FFBEF2CE2736334A120162A8A643EB4AADD363B56DA131404A5C1102DCE0D4F6DCB3CFE9C9A79E4A5C45190C19A7BAADB69CA1C61515D6DFFE727BF2F91600B37C9CF1580A60068F6320B3EA7B';
wwv_flow_imp.g_varchar2_table(367) := 'EEB9C7F901E0BC87B3255683FDF7DF5FEC0258351E00E571064411439021BCC3A4423833332F292911910EAB2B10ACFFB3C58F333B3938530E733F4B03CC8A514810F6581050141090087E1C00C98B9210AE0FE7469E733F53D29D77DEA9D7DF78437BEC';
wwv_flow_imp.g_varchar2_table(368) := 'B187DBC190AE78C303E005E98A1F7815372CD0BA83BBA9202F979F094DADCA1AEBC0F1D334A6736FA7C8FE53598AAF90A9C8D6F8D040B6A30020EB1DA41517F6CB540C55D9393EFB47968164DB82014AD6810767CBB22669A3B5BDF3E197FAFEA75F93D5';
wwv_flow_imp.g_varchar2_table(369) := 'FC98EA9938A2A78A58578AA974720A799E273E6E535955A93BEEB87DC5BEF0E4D49E19B5846CA6822F00267BAC250859B65112F79FEF0F346CD8D07D6487EF02E088C62C9DD0BCECFF67DF3F3100F0236017016BFF98FA999D875B4F797663001F3F82F0';
wwv_flow_imp.g_varchar2_table(370) := 'FD850B17D978CB528BE62DDCB63CA2F8E1F1BFCD36DB886B960010E0ACEDB374B070E14217AF0065E2A28B2E72A184512A50405062AAAAAA5C0C03CE2813282BB485FA1A376E9251EBFFB4FFA65B6E16667FB6807A5EFC9C1B3A2422C10326192F48046C';
wwv_flow_imp.g_varchar2_table(371) := 'BFD6C4D89E00001000494441546056941569FCB01E7E81AB130E4E81BD5BB4D3A11337571F3BD79939990FD9099065B235BE3A91ED950602596F27A93A44D60778E81EC4FCA7D84C75F17B2C46557D7961B15A9456285DFEBDFCF63CFDB66849BAA0B31A';
wwv_flow_imp.g_varchar2_table(372) := '1E21131A9347F6565E6E7C9B3D56039C801BAC071F71C4117AF5B5D7F4C8A38F26A086CC07999B9BABCD37DB5C9B6EB2891394085E66F3871F7EB86EBDF5562758478C18E102F1B02C004D09E483831F7BFED99B8F60C68110BF0166AD280961CA901FC1';
wwv_flow_imp.g_varchar2_table(373) := '8EC5002583FB3FFCF88316FCB2402D5AB614417A10E4EC4A40D160468F10C73780603E78F75F7EF9E5C22F01CB04F7D8A5403F9C376F9E80CBECBF418306225A20CF496105A0B2B289F04BA0DE744FB4F9869B6E14DF6840A9A24DE98C739EF180C9A3FA';
wwv_flow_imp.g_varchar2_table(374) := '282B545D14A40FC69EE769CCA0AEAAAC60F29A1CBCB243591ADBA5AFF61BB7899A36422C4AC9A9B98E5A90A98D0AEAC810F1A34ACBB9A251D5DF3A0BE84DEC617C4769517CE563285DD1B0582D4B1A2B1DFEC1005E7FF753B10C900EF8D48443CF4E2DD4';
wwv_flow_imp.g_varchar2_table(375) := 'BA79457A99B86A42D4EE799E27A2C5319B629B1B82CB6E07C72A1460363F6B97596E07405848235C11EC98F75993C6E4CE163FD6FD7108CC35C5E1CA2BAFD4BEFBEE2BAE4F38E1046DB9E5966E89806F04E028883581357CB6FB6121C0DFC0F33CF7B5BE';
wwv_flow_imp.g_varchar2_table(376) := '9F7FFED92C00CD6D8DBE52F8115007421BE73FC681E7792E4221E5590FE7595656968B39B0C5165B38FF0070AAACAC745603CE2800580C804D7ECFF3C41200CAC22A4D4ECB9FC44678E6E9A7DDB719FAF4E99396385647CAF33CB56A56AE1EC613AADF4F';
wwv_flow_imp.g_varchar2_table(377) := '97EBACAC90365F6F50D2D1F1ACC6AD06AEAB7DC76EA274595A963FB215198FACB7166A250B4089DD895F8A96AFB02E18B8C41F9EE7A971C3466A5AB242A9497CA575D430FFD74522FADFEF7FFC5947AED43E1AD8AB9DCA93BC4C134F8B090A8443DABC4F';
wwv_flow_imp.g_varchar2_table(378) := 'E6E92963AE089478E0C55A16A186B31B028A592E828EE875CC9C71AEE379ACB0FD2887F0DC6AC656EADAA5AB10A6C4D4C7998E10BA087762F8339B67C67FFEF9E78B593D6678CCF5F809103678FDF5D717F909D273E9A5978A9802F80D209009378C42C1';
wwv_flow_imp.g_varchar2_table(379) := '3A3D7460E6CF1241A74E1DC57640960E5862A04E68815282E581F57E12B36196098E3DF658A704B02D1198F805D07EAECBCBCBDD7702A80F18F979F92E6680E7796449EB84D5E3BEFBEF17DBFF509642693AAB5E9588F00278C2AAF7D3E177A736551AD2';
wwv_flow_imp.g_varchar2_table(380) := 'B7634A50C13972DF7537D6CC21E3D3636740992FB2B5B111B3C4923BAA5B00B859E1EEC6F3A7AC289ED25197C50190F5FFC2DCFCA8CB26A2C0BCCFBFD30F69BCFE9F6726BFBEDDDA88180089687F22606667670BF3F2C89123F5C003F7BB996322EAA90B';
wwv_flow_imp.g_varchar2_table(381) := '26C2887569BEB277DD75D7E9C4934ED481071DA8030F3E48E7993025C00E0290596B5D7012F90C81C3763C04346BCF385076E9D2C56DDFBBF0C20BC58C9E9D0038F0117F1F414F80A04D6CE900ABC10D37DCE03E12C4731406843F6DC66270C925973807';
wwv_flow_imp.g_varchar2_table(382) := 'C371E3C6B958FCB4E3ADB7DF7696808E1D3A8AD93F8A10CA19267F9EA384F4ECD9D3F908B02CC1D64E22121238E8E38F3F16BB0B98DDE344C8AE03940EC208B335119F0160E01F505C54CC655A27DEFB2BAFBEA2679F7BD67D6C09BF8AB446B81A72F002';
wwv_flow_imp.g_varchar2_table(383) := '7802BCA1DAEDB4B8DC61DA48E56467A50C97DCEC6C1D3F65A6B61E342EF5CB24E5BEC856647CA33041C30A0067A6D02B1E8433447DF6474B89B85A3E0BD9AEA22AE2FC89CEF8E1A7DFA6B50360CBAA72756C5D99D24115CB3B4050E08CB6E0975FC4B631';
wwv_flow_imp.g_varchar2_table(384) := '66DCB1C089A50C5EECF7DC7BAF09FAF3C4FAEEBC4F3F5113335BF7EBDF5F9D3A76D2175F7EA18B2FBD4473CE395B731F7FDC7D1E37967A7C29F3D75FCA328689E06707C0ECD9B385E244F43F9C02F9CDCC9EE581304D11F0280784E8C54AC0E782AFBEFA';
wwv_flow_imp.g_varchar2_table(385) := '6AA77471BDCE3AEB08A58798FECCD6B120E078F8EE3BEF0A2B00C20EC503BF031425DAE1799E58E7C72A81A73F9607761BB0B3030583BC087B14039619B00E00070B02D6021409E05435AD524183065CA675426979E8A18785B58A6F1EA45BD09FBA8897';
wwv_flow_imp.g_varchar2_table(386) := '63FD059E006FA82B5FB29F951435D06693936FFE5FB59DC5050D347B836DB449DFE1A95D36F547B6A24D23EB91F92B9600983E575AC3E353B58858D420F15B350CCF1547839C3C110468C58D145F60FEFFFEE75F528C45EDD5776A5BA5964D79FFB5E749';
wwv_flow_imp.g_varchar2_table(387) := 'C727CC6EF1054098DD7AFB6DFAEAEBAF928226B3DA33CF3A53679B706F5452E23E9883C064E68CA7FD79E79FE762E8CF9C3953082D7E5F7EC515C21C9C140457A9C4F33CE1C98C891EA18B83DD19679C219CFF30AFF3311D66E1ACFBDF75D75DCAB23579';
wwv_flow_imp.g_varchar2_table(388) := '04351603E202100A18B3FEB5D75E2B02017DF9E597EE8C32F1B42DBF20C4B174ECB3CF3E5AB478915E7EE565B11DB055CB96E2DB01B27F0873E012748899F1BC79F3C436C44183963373CCFBDCABAAAA12DBFDB018B4B4F2249EE140072D0D94DAB669A3';
wwv_flow_imp.g_varchar2_table(389) := 'DC740CCC02727F27DAF8E69B6FBAD9FFD4A953C5879A3CCFFBFB69669C5A1A4F8037A413B6E3867657B3262B96AB538A5AB346653A62F2969AD0B55FEAF02830D98A8C8D0F836C2BCE8C39DFCE725A805DE05EC8FE40BB8CE328323049EEF80D72F34494';
wwv_flow_imp.g_varchar2_table(390) := 'A838B0F6ADE8A2C5BFEBB3AF7ED4C245BFFB06D34F409EE7A9A3ADA9B5A8CA3C05003A9498004650612EBEE2CA2BB995D0F4F537DFE88C33CFD4E34F3CE102E6B0650E7339C2AC6DDBB66ADDBAB58888875282809C33678E50041E7CE841A1348467C309';
wwv_flow_imp.g_varchar2_table(391) := '457215E09EE72994155A3153611D9ED93AB823F899CD23A0715623DC32CB04F832708FD9398A01DBF430D7B3871F2580B8022C19E0E18F62B3F9E69B3B933F8E84E4F9E9C79F8C166DF4CEDBEFB8EF06E07B003C148BAFBEFACA2943C3860D738E86D084';
wwv_flow_imp.g_varchar2_table(392) := '7B2C2DB04480FF01F75016F8CD7D9607C20A00F773738DF1297DFFB19471EDF5D7090B061FFC29C8B0A04550169E006FF0BCF4515C0852947A74A08EDC78EAD1AC8D0E9EB8997A356FAB94FC8318C5BE58C39A19FE26ACE5B302D0C817E40CB7C88F06B6';
wwv_flow_imp.g_varchar2_table(393) := 'F6DFBABC49E4051298F3DB1F17E8CB6F7E72015912584DCCA009FDD9C9148082FCF466A875351061CB3A34DBC9DE7BFFFDBAB2C6F50C93395BD75E7CE9455D76D9654EB023D8503E3CCF5B09762814725BED500A885B80B07D6CEE5CF11D0384DB4A9993';
wwv_flow_imp.g_varchar2_table(394) := 'F0C393B7522DE087691A133F0A00DBF1EEB8E30EB10D90E5003CFF99FD33F34678112488FB98FF99DDF28D01CCFE083AA20CA2506001608F3FA67C843833F52FBEF8DC097B961608DDDBAC5933F13542CCFAEC1E0029043BF981455D38515207CA02160A';
wwv_flow_imp.g_varchar2_table(395) := 'AC0BE0C1D2000A5F9FDE7D9C9582B2E99A9E7EE669410796A8F06348573CEBC20B9ED0D9AC83F088BAF225EB197C6A40AF76C9AA2EA27AB242218DE9D45B874DDA422D4B532473D8661F11B6756622E0DF6A0A0037EB2CB5C687C5856BCCE26706BC349B';
wwv_flow_imp.g_varchar2_table(396) := '9756A8619E6B8B9FA06382F5DD0FBFE8ABEF7E8EA96C320A555694380B4032EA4A541D9EE789592A42E694534E16EBC97ED785C0625FFB4B26FC1192EBAEBBEE6A5520B4305D3363C58C1D765A63C68D9580B5F66BAFBBD699C8572B9CE01B462221F46B';
wwv_flow_imp.g_varchar2_table(397) := 'AA0685A4B0B0D0ADCF23C4AFB9E61A21745100D81580D2336FDE3CE7798F7500814F7BF0F24709C01780A50F3E2AC432C3B7DF7DA7FF7BF65927A47FFFE30F070BAB08CA12021D58087A3CFCC107C58A6F3BF00C65008B02337CCCE6FC66F6CF2E0BF2E2';
wwv_flow_imp.g_varchar2_table(398) := '40D822C1E15FA9279E84F3E339E79EABFEFDFB8BA889F1C04A75D90EADAB048F48351ED4BFFE983E2A6E987ABE0E2ED593E779DAB4DF08ED317A8ACA1BB29C5EFD6912AEFDF9785333C3D4113764171C79F6A7B1A5F80E7FB493887160ADB34363DA1271';
wwv_flow_imp.g_varchar2_table(399) := '918466C402F0D5B7E9AB0054352E760E800925421280636AC5E4FED2CB2F0BAF763FAB444022101F7B7CAE7AF7E9A369D3A609A11EAE03E50021F5D0430F09CF7882ED2048AFBAEA2A7DF1C517CEFAC3FA37C2942D70ACA553265C3EE1679BFC7B3653A9';
wwv_flow_imp.g_varchar2_table(400) := 'A91EDA86E282A0E51A6B061FAAD96EBBED9C22C51AFF21871CE2BE1F70FDF5D70B874066B42807B413A17DF2C9270B0BC77AEBAD272C0383070F16561268C26E0DA2E0851500E0E3348810A72C75E234485E4CFB5CA33875E9D2C5F908A00C601D404900';
wwv_flow_imp.g_varchar2_table(401) := 'FF8E1D3AA8411A3B00424B96A25058F0B168DC387E164ABB53957004AC321E91AAFAC3F53632C13F7A605715162096C277D3E79C9395A53D464DD10E4327885D6849C5CC1F194B4775C40DFD8D7CBE9DB969A7380E7F2215458C4028E4898F00455C2081';
wwv_flow_imp.g_varchar2_table(402) := '19616EDFFEB040280109AC2666D0D95921B56A5AAEA64D4A6286914E058958C79AF58D37DFE4B6A7F9851B4C9DA5856FBFF956387461C60EC346903FFFFCF33AE698639C531D417510FC44DBC331F0820B2E704E6DF40566BD38D47DF6F9E74E3108C388';
wwv_flow_imp.g_varchar2_table(403) := 'E78CB583B42618D44F5A359FE779C2B40E0CDAC973949BD1A347BB193FF7F0667FE0810784B31FCB19087CE2FAA328A0084C9C3851580D682F4E7BC71E7BACB0C6E0278159FFBB6FBF73D605EE6121F9F9E79F9D9F04CA01F0591240C0E33FF1E1871FBA';
wwv_flow_imp.g_varchar2_table(404) := '8F3CA144B07C8202406C00CAA13CB46BD75E9CC1331DD33BEFBEA39B6FB959C43640214A471CA3C109DE008F80574453CEEFBCFD7AB4711315F8BBDFB0A383577BEE86F9053A64E2E6DA72E068799E69DDB567F5F7893F3E00C87A64BE5000C09EED7FF1';
wwv_flow_imp.g_varchar2_table(405) := '45193061AC24C796C702D0A6BCD25F02C7086DF1923FF4A5CDFE39C70822A1C51A9836DDB96D33B1E527A11525093826E6A38E3A4A9898EFBDEF3E27D8FCA87AC99225FAE083F7D5AC7933F5EDDBD799B6818B4065768AA31F029F992E828CD934421453';
wwv_flow_imp.g_varchar2_table(406) := '30B366A215A22850A677EFDE6276FBE1471FF133EEC4CC99DD0837DC78A39E7FE105676E47A0470A38140A396685A00DE3E8799E0B1A545252E2C0207099B1D35E621B103F00474066FDCCD6A1394183C0855801C064EDFB9B6FBF71EBFF0B172D74F0DA';
wwv_flow_imp.g_varchar2_table(407) := 'B56BE7E20F401766FB2800D0168743B60CA220B1C3A061C386C252421C826FBFFDD6C5784051E0FDA260781EECC9A196567F50A25084A013CB21B427AD108C011978033C025E1143715F8A64658534AC5F27E194E80BC0040221043D3102A6D9924002AB';
wwv_flow_imp.g_varchar2_table(408) := '591974A14DDC8D462BDF8CFA17B21E99EF85AC2889F57FCEF633C6A32057CA8E6F1761B435878C39B4ABA88AB65842F2FFBA70893EFFEA8784C0F6036861833C75EBD0CC0F506903036735D2638F3DAAF7DE7FCF17BC10EA98F2BB77EF2E0450182802F3';
wwv_flow_imp.g_varchar2_table(409) := 'B6DB6ED3FDF7DF2F0421F7116CFBEFB79FCE9E3347C7CE3E56450D8B5C8C02961078CEDA3670F013E077BC092179C79D77EA9C73CFD131B38FD101071EA8934F3959B7DE76ABDE7AFB2DF7B1A43FFFF85308D0BFFEFA6BB5EA3CCF53C894004CEF0866F2';
wwv_flow_imp.g_varchar2_table(410) := '789EE71C18C3020C818CB99F6F04EC676D4390A3ECF03960960710FA28352842CCE25F7AE925B1FEDDB66D5BF10F98381CB28BE0679BFD6315201FF54207B60AB284436C05E8C47201619EF127201E00F78083E5A5A2BC9CCBB44C4F3FF38CF07D60290A';
wwv_flow_imp.g_varchar2_table(411) := '5F85B4443206A4E011F08A188AFA5204C1DFAF7B1BA5520909372492738BD2C63A7EC3991AD1B14724D9E3CF838C8DDF893B64883899CF05523B7EC960334C9B5E18DCE41DCB2D00E9A100FCB670B13EFBFAC7E4353ECA9A1A16E49B02D03CCA52E99D1D';
wwv_flow_imp.g_varchar2_table(412) := '67361CD5BEFCEA2B27EA8BF346000010004944415478998DC78B31C27DE1C2454200311B0EC3C3D10FC740041AF710FE071F74B0B69BB99D860F1BAE09E3C78B08778408669B1B82D0F33C1108870FE75026D2549B0027C21FB3F32C5B8364CBDCFB66A9';
wwv_flow_imp.g_varchar2_table(413) := 'B8F9965B74E2492769871D77D456DB6CAD238E3CC2C5F267768A031F0215E10A4C84304A09DF53E0633B617CB80F4C7E738DD0C7F111F33E4A0F33DCC6B6BE3D6FDE3CFDE73FFF7171EE6FBCE106F7A5461C03D915D0A74F1F85E98512C16FD6C6A1439B';
wwv_flow_imp.g_varchar2_table(414) := '366D9CE281D5006582A51B9602C001E1C973DE1DCE812C418007EDE3FD529EDFE99468D79DA688116701FF0F68964EF8C5834BB70ECD05AF8807463C65BB5BFDBD3AB74CB628890765756AD25CA76DBC93BA376B13179C880A1B4F1193ED8832D799A999';
wwv_flow_imp.g_varchar2_table(415) := '3DCD420120F1C37EC771D80C33D96FADB2B84445F9CE99310EC4FD298A05E0B3AFD25701685454A0362D2AFC696C9A40F13C4F7897E37DFDE8638FB9AD58F1A2C64C3F64B364B6B15587C5AC19CB00F7783E6CC850F531133FB3727E17141488603898B9';
wwv_flow_imp.g_varchar2_table(416) := 'B12220B8B88F10635B1B4298B26B4A94BFC584EC8D37DDA81F7FFA51C009974178F7EFD75F0847B6E8B1DC80491E137A4949899855BFFFC1076E8F3ED1F710CECCCE894DC05E7EEEA110E0DC470A2F1FA01C84AF3DCFB361EC39810DEE38011225902FDB';
wwv_flow_imp.g_varchar2_table(417) := '3173A71D08E98B2FB944B366CD72C17F6827FBFCA101B03C6F390CDA021D31F9538E250560565555D932CB07CEB912E581E501140094024CEB9EE7095C4F3EE5143DF1E4136E59009A8263757A2805FFA87FEEE38FEBB5D75F131611E89E02341256253C';
wwv_flow_imp.g_varchar2_table(418) := '025E91B00AEA005C9097A37EDD5AAB4D7396A8EBC89894479157E2799E06B6ED2CA205362FA9901779D1E8735A5D42D6465F72D512CDEC86713A393F8026F623BE830880A812F14189AA74BAACFF83F4C2C5BFEBEBEF7FE632ED5228E4893DBE59A124BF';
wwv_flow_imp.g_varchar2_table(419) := 'A024500201C3363518F363731F8B3B0C2FC28C35FDF08C38DC04041B89DF65A5656AD3B68D0B6CC36F12F5FFF1E7F20F4001837B9EE70981F7DAABAF8A6F0820C0B85F5B4260DE76FBED3AFDF4D375D69C392EFC2ED6036087CB0C1A38D085DF7DDC8410';
wwv_flow_imp.g_varchar2_table(420) := '5BE7C2E67A42F762A6274221DB2409D683731F3377F6EBA328A028113F011F00A2007EFAE9A7CE7762E1C2852E2E7FB88EEAF5712F272747583C9A376FEE1403EE555556EAF3CF3E7342909D18EBACB38E5B324190539EB6D21E9C015192580E983B77AE';
wwv_flow_imp.g_varchar2_table(421) := 'C0993C582180879F84E779EE03405807800DCD881AB878F1221D7DCC31DA7ADB6D74E2C927E9C1871E723E1FE01B7E17E44F6602C7471E79D87DCC887814ABF69364E29288BAB24221C72B42C6331201BF2E98CDABCA346240675977A82B5B5A3EC31ABD';
wwv_flow_imp.g_varchar2_table(422) := '7ECF813A70FC34352E2A491C8E21038DACB5539C47132B1F021CA9C27EC477A09524F9CDB529AF8A0F679F4AC3F07E5EF09B7EFCF9379F20FA0B2664EFA5AB99D6FC859A3ED0303713F2F6311330EFBEF7AE781FB162C76C140580196B751898F299B972';
wwv_flow_imp.g_varchar2_table(423) := 'EF2FD9FF5596D8997DE32488F91BD3B0E77964751EF28B972CD1D5D75EE3668D083FF760953F083494842BAEBC42C58D8A85A91FE746BEC4C77ABDFEFEC72C9C357666FF98CC692BD609B6242264A74F9F2ED6E9095EC49EFD2BAFBC5238F2E1CD4FE43F';
wwv_flow_imp.g_varchar2_table(424) := '66EAC0A63CB1FD9995630DC0ACFD771535D20FA501F8D4E7799E3C631DC58D1A89757B60130A97603FB41D38087FCA60ADC032C0D208F590679E2D256015C16F80E506CFF35CC0209C00298BD2B2C71E7BE87A5B6640A1993871A2287FD69CB374C24927';
wwv_flow_imp.g_varchar2_table(425) := 'EA9A6BAFD50B2FBE6816929F5CE441CA24232DF97D89FBECF1471F7FAC6DB7DD56E1FE908CBA935947B70E2D04CF48669DA190A70EAD2BD5BF7BDB64565B6B5DB13C28C8C9D5764327687B4B098B4D6363C5270B00323F84F027F1239636FF5386750990';
wwv_flow_imp.g_varchar2_table(426) := 'FBE74EC2AF5A975726BC8E482AF873E9327DFEF58F5ABA6C5924D9939E8719296B6B49AF3849152274D8B2575252E2D6A86B13B291A083B0CACFCFD7FC9FE7AF941D663F78F06067B646B011F98D50C198A6BFFFE17BA17C3CFAD8A342A891D7F33C571E';
wwv_flow_imp.g_varchar2_table(427) := '13FA0E3BECE04CDE679F738E089DBB2A7E085504DC35A624A080B0F64ED85E66F038FD3DF1E49342A002108B47BFBEFD9CE9FDBEFBEE73E67E66CC0857B6EE510E4F7BCFF3041EACB1E328B9FDF6DB3BC580203E78F4432F66EE6C554441A01DC0071794';
wwv_flow_imp.g_varchar2_table(428) := '11AEAB274CF3E0C0731CF7B0306CB5D5566EBB20CB3058203CCF733B276803F9F19700072C08FFFDEF7F9DC584F57F142568C0350A13F5A048B03CC1353B005002B01E10B5109CE7CC9923706DD5AA95EEBFFF3EB11BE28C33CF30ABC08362560E3CCA26';
wwv_flow_imp.g_varchar2_table(429) := '32B16BE1EE7BEE761F4962D9857625B2BE54C1EEDEF11F4B4FB2702012E1E8815D54EA4FA09B64A1BD5A3D250585DA7BCC546D3160B4593296F380D532C573C3C6984F3E00C87C1F1580BC1C99DA184FD3A22EDB366D1480A5FAE4CBF4DD01E0799EBA77';
wwv_flow_imp.g_varchar2_table(430) := '6C11357D33A900A664E2B03FFBDC736E8B5CACB823901A37AED0C7F33E16B3FA309C7C530A30A1E3DD8ED9F7315B6E38FD8CD3DD1702D91677C18517B8AC63C68C1102CCFDB03F086CD6CA49CC7A31ED3FF9D493AA6E61604DFDD6DB6ED3276692C7E16E';
wwv_flow_imp.g_varchar2_table(431) := 'C68C1962D6BBE79E7B0A8177CB7F6ED1679F7F66D0E414900103D671B374B623A28810648765107C1410E62C0BDC71C71D6E1B1E02DB15B43F04D5E13B06C03FEEB8E39C65A07BF7EE623F7E4D42DF8AAC38962E5DEA761720D067CF9E2DF0244EC0BEFB';
wwv_flow_imp.g_varchar2_table(432) := 'EE2B14162C0FACDBA3087CF5D5572EB010A67ADA8F5FC5238F3CE2E201A0AC8033F7FBF4E9E302FD400B3E52447E94D5C68D1BBBB8049EE7B9FAA12721A009B683B5E1820B2F1474C641F1CCB3CED249B63CF0D0C30F3B65A87A7B5D619FFE80230A135F';
wwv_flow_imp.g_varchar2_table(433) := 'A384D62C5FF8043AEDC0A00078DE72DA270BB9E2C202AD3FBA4FB2AA5B433DF13D6E5652AEA3D69BA109DDFAC507A8A6D2662911B2B6A667D1DDC3D1C2470580AF1425B9D3B42A631923BA562722F752B300F00D8044C0F603664951815A372BF70354DA';
wwv_flow_imp.g_varchar2_table(434) := 'C2C06C8F59B669D3A622421D4227166481D3A6751B11FA9638F561189EE789D9348273E6CC996EEBDCE38F3F2EF6E4E3808870DD75D75D9DE0CEADF6F11ACF5B3E13C7A47DC0010768FE82F93AE1C41375FF030FB8593DB36A14029CDD88C8178E3C8820';
wwv_flow_imp.g_varchar2_table(435) := '64864C901904F44B2FBEE4D6EB513E3A75EC242C0BE088991FC1C98C7CF8F0E16E2F3EE67D1CD4A003B3D6701BC26760B00C8032C332C0592644C3D60D04684DB4034F8420016F1080585B98E917141408A560E38D37167E00F821F01D01962DB002900F';
wwv_flow_imp.g_varchar2_table(436) := '6F7F04FCD0A14385991FBAB2CB82E58C9C9C1C67FEC76A41DDC06C50D06045FC8530CE9CC9CBFB25B1A510A505A58A204467D9F2C03DF7DEAB458B1793D5F7C42E901B6FBA49B481B57FDE8FEF95A409408201C1339289CE3A3DDBAA53DBA6C9AC32A175';
wwv_flow_imp.g_varchar2_table(437) := '219B2EDE6A5F0D6CD3C5DF7A8C9F08591B3FD40A03E1148012BB88CF959EBD89240394CCA399695AC9ACAFB6BA5000BEFA6E6593716D7953719FAD3DD929783FC96E2BB3653CDFDFFFE07D313B8CA57E8423C235273B474F9AE93D6C1A0716C2094B039F';
wwv_flow_imp.g_varchar2_table(438) := 'D73DFFFCF38522B0E1861B3A333831F4990D33B3256FF5E4799EB8BFFBEEBBBB9933C2F488238FD0B5D75DA7471E7DC4AD69A35CA000B09C112E8B491C7339383CF4F0432E6A9EE779CEAF60C03AEB382B024E7D2FBFFCB2D86BCF770B989922C071B2C3';
wwv_flow_imp.g_varchar2_table(439) := 'D40F4E1F7CF04118E44A678418C27BF3CD37D7C5175F2CDA026E6C71AB6E52473063CEA7304A46BE5943B8AE9E509CB05A0013DA533F029AD93B7BFF5152503210FE086F688C5F85E779CE419276020F21EFD92C078B03BF574DB4054B002196C18BE7E4';
wwv_flow_imp.g_varchar2_table(440) := 'C53FE19B6FBED69F7FFCC12DDFD30566E141B1DB7EFBED55FD1DF95E511A00845724DB623863CA10A53A026198F47E9D5BDB04F5DFDBEEA7D665957E815C0E075E4E5AFE2BD6BF44022C65FD3FFE69746E969405A8587189BE9C274F55C565D1174C4089';
wwv_flow_imp.g_varchar2_table(441) := '3FB1007CF7530220FB03B273BB66FE004A73289EE70906CDCCF9924B2F7191F26241B9BCBCDC45A77BF0C107DD9E7A8462188EE779CE6C8DD3218E77ECB5C72C3D648831B0ECEC70B61ACF0837AC04C7CE3E562C35B08470F8114728647AF8AC59B384F0';
wwv_flow_imp.g_varchar2_table(442) := '0E174460E2A98F299F9934DF3DC0D98FE7581BF092EFD0BEBDDB11C01A394AC2A851A3B4DF7EFB0913BAE7794E4160DF3E8A05FE02C00C0B4DE084134A0F0A085B0BF9322065B01E502F79288342C06C1F0744EED5948A8A8A042C7C24D8D28702409BF9';
wwv_flow_imp.g_varchar2_table(443) := 'C600CE80CCF8F181A0EDD48772405EBEAB405DB939B96A62E6FF05F3E7BB90CA945FB51EEEA1E02CB525099E413B1489195BCED05633B64A8870C63A71D7DD770BEB070A10F5D6F794CCD97899ADFB6F30BA6FBD2469D7AA563A778BDDD5BC8409B74F4D';
wwv_flow_imp.g_varchar2_table(444) := 'CC32598BCC8D1F5C6383A4D2B8E1E4E648201537A0C80134CCCF57C33C9498C8CB242AA7B3007CFB73A2C0C70DB74BBBAAB861640A0066A2CC7C7FFDED3737B34658448B3B33FD75FAF757F366CD847067AD9D592B82305A58ABE60F99B0DF6DF7DD1C5C';
wwv_flow_imp.g_varchar2_table(445) := 'CCF008541CDDAA2B100839D6D32FBAE8A2154A0CC2FB8D37DF706BFF9EE70961DADFAC00B9B6DC3077EE5C5D71C515026F60A14C30B3F73CCF554F2C7FFC09E6CC99E33EF08330770F56F98303237BFE598620EE3FFE0498F23DCF730E7C2842F3E6CD73';
wwv_flow_imp.g_varchar2_table(446) := '4B11AB1475FE01044A228E3F6D64B900218D1F0516007C0F5006580A40F0134D107F80575F7DD5595A80D7A8A4913A77E9A26FBFFBCE39F6519EFBD5133E0B047F2A292991E7796A5AD554BBECBCB3B6DF6E3BA10854CFEBC7358AD55973E6B8C0505853';
wwv_flow_imp.g_varchar2_table(447) := '3C6F394DFD809DCE30BAB64F9E397EAB2943D50027F2B42088BF486485425AB74B5F1D36697335292AF10778564842E6C60FADCC20C90705C0663E66B68B1F9FC821A4CBEC1F8C97FCFE877EFCF9572ED332756A93BCC19C0E04608D968FD73CFCC8C37A';
wwv_flow_imp.g_varchar2_table(448) := 'EBEDB763420921C5BAF682F90B7484CDD2512AF810108A404D820981C72CB6A667AB221032A680BF02CE7308661CE8AA9B9571A2638981AD75D5CBCE9BF78913B4DC2B6954A25123470AAB0142F79C73CE113E09582FB032B0E50F05C3F33CA73410858F';
wwv_flow_imp.g_varchar2_table(449) := '2D75B367CF16960DB6FDD5A4D010FE98F6423F2C0B37DC70835B7AC0EA8062C2F70EA887F2E0114EC0C7F700850BDA21A0A105B10658F767ED1C0B06BF5BB56AE56206A050B00D91F602A7517123B5B6675805804F7D5C43F3EAB84E9E3CD9ADC5CBFE15';
wwv_flow_imp.g_varchar2_table(450) := '372A56EF5EBD5772BCB4DBBE1CD4F980598108FA83F06F6F16175F006700908EADAB9282659E09B26D371E9E94BA52554983DC3C6DBECE28ED3C62B24A1B348C1F0D646D8EC9DCF821B92580F815806CD3238CA9C58F4FE4102A8B4A22CF9CE09CDF9BF0';
wwv_flow_imp.g_varchar2_table(451) := 'FFD39601125C4DCCE0DBB58A7F9527E6CA53501001CB9638CEF7DC73B7738C8B160DCFF3D4B54B57B15D0E61C46C1C273EB6D96122C73F807DFB98B7D9AB8F60C40F002188D05A537DB9B9B962ED1D418D400CE7472802E7FEFBEF5F6DA6DDA8B8589EE7';
wwv_flow_imp.g_varchar2_table(452) := 'B9ACB40DC1C7BA3A560FB61162C227367F33B35CA004E0788812E00AD81FD6C9595240C09F7BEEB90AAFBBDBA3958E366DDA08E58465061411043E0A00F5609938F0C0039DA325C21B98283EB7DC728B739C7478F5EE2D2C1BF80D108408E5A84F9F3E62';
wwv_flow_imp.g_varchar2_table(453) := 'B68F5067F68FA281031FD60BEE61BDC0021AB6B7580000100049444154D1AA556B1154059828062CB3407B60859124B220ED031F948AE75F78DE3954869FFB75667BE1ED77DCEEB636E2EFE117DC4C80932C9ED1BF479BB4DAA194A87753D1B091761BB9';
wwv_flow_imp.g_varchar2_table(454) := '8136EE3B4C79D966318FA722646D8EC9DC78602C2FEB970290251BB5CB4126E96F79C3E224D5B4E66ABEF97EC19A33A528078E352DABD2C35722992440C8B04FFDE9A79FD1CBAFBC1253D508984913270A4B00420C533ACE7278D8E3D08710DA6DB7DDC4';
wwv_flow_imp.g_varchar2_table(455) := 'EC10A1CA7640B6C7B1150ED3F19A2AC5990EE7408466382F8A05417C562DDFC68432417CAAE72D2929D1940DA6B8D934B355F0C312C0FA3B9EF228176C09ACAE04A060A02C20D8F1174021A82E5CC37830DB3DF2C8235555552504F0C71F7FEC7C1F10D6';
wwv_flow_imp.g_varchar2_table(456) := '0872EAA1AD8F3DF69810F23823A2F8E003C01E792C1A28072809D011810F7E28125DBB76756BF5ACADA384803B79FADBB24B5565A5F389206E005617142EBE6BC0D641F285F1A30EB606B2448182029CF0333FCE4B972E154AD8A79F7C226888D2E107DC';
wwv_flow_imp.g_varchar2_table(457) := '4C81D1D27806BC23D1F84E9F345039F13BB4251A4D5FE0372FA9D01193B6D4D8CE7DE2838705C01F9A3905207EE900327FCF4CE26B59E4A54B1B14459E39C139BF49D310C034BB4979B1F2F3E2D438019461098182E02EAF28177BD0BFFFE187985A8039';
wwv_flow_imp.g_varchar2_table(458) := '7BD75D6669D62EBB88AFD32170F0704720210831D3B34D8FD92CB351EEA108CC9933C799DEA3A9947800085B60552F8773DDCE3BED2CA2E655BFEF799E7AF6E8A1CDA66FE66EB31480D0C21F00B339B83373659B1F0A91CB647F503A706663868B95E098';
wwv_flow_imp.g_varchar2_table(459) := '638E715BF1ECD14A07CE94ACB7A3306031605782E7792E0F38410714160439DB0D510E10F0EC94C061D0F33C17E2B7995924B07820D4B10C800BCA0265693300C1B557CF9ECEC2F1FB1FBF3BE1CB1647960FA0075697EABE0B0D1B3614CA174AC13BEFBE';
wwv_flow_imp.g_varchar2_table(460) := '2BE232B0C512587E24B6583EF6F85C4DAAB6DCE007DC4C8101CF80772412DFCA8A461A33B8AB297CCBFB5422EB8A0C76E273B56BDC5417CED85B1D9B348FBD321B5742E6C60E215CB2143B4269F857CCE79CE45B004A0B7D584B89B9C12B17FCF6875F56';
wwv_flow_imp.g_varchar2_table(461) := 'BE9146BF9A3589FFF5A651732246C5F33C2168B002201C10D8088B8801FC9DD1F33CB7BEBCE71E7BEAE4934ED6E4499385F0FBFBF16A2784E037DF7C23940004EB6A19EAB881191C01098C7036CFF3B4C9D48DDDD70673725657E410AC6CDF1B3870A02B';
wwv_flow_imp.g_varchar2_table(462) := 'C272C595575E291C17711C4410B36F9FBDF978B15307821CE73CBE643769D224F1A11F043D337907E4EF3FE465A68D2245A441D6EFC3B8AD3B765D8D183EDC7DA8A769D3A66ADDDA4CF7669A44B9A832AB01F522A4B10860DA8726F3E6CD739112891C08';
wwv_flow_imp.g_varchar2_table(463) := '2C9650505AA8AE6FDFBECEB1912883FDFBF573CB1FE167B4034B028A1679495842F02B20612DE1033D1F7DF8118FE24E2C3F3C3677AEDB618143655DEF3BEECAD21840A279C798415D851290C62448086AADCB9BE881BD4E121FB38BA9022C00C8DC980A';
wwv_flow_imp.g_varchar2_table(464) := 'AF54C83901C66F4B471BB1C1BF12E804FF2829481F05E0879FD35701581B0758B8EB211CF9AC2D33524CD4B15A0180872063D63CDB66CB679F35477BEDB997A64E9DAAF1E3C68BFB5DBB74112679F2919FD92A6BF2871E7AA830852B827F98CD597B678D';
wwv_flow_imp.g_varchar2_table(465) := '9D6B8A8C1C315228317599A0CB4A4BB5B7E1C3563BCAB0764EAC02CCFB08C7B0B0C4AB9FEF04B46AD54A8F3FFEB813FC78D5B3A48182843580ED820840E090A8172745CCED9EF7CF4CAD75EB561A3470908B9608AED018850105818402C07DEE61B94081';
wwv_flow_imp.g_varchar2_table(466) := '001EDBFFB8CF720016049432AC35A3468E72D1FF501E264E9828963BD8D6C8F6BE7DF6DEC7D5F3C0030FB8AD8DC021A16C801B75608178F5B557B570D1421EC5955034E6DAEC1F8589A510CFFBA7DD7101CEB0C2558D1B250C63CCFEE3867557697161C2';
wwv_flow_imp.g_varchar2_table(467) := 'EA88167032F3B7ADA8D455DB1D6C4A400C1334642D32377E848B420623DF527C8773024CEE20296D903E0AC04F0BE2673AF1BD80DA4B27DA8C577BCDE9F1042B007BF6110ECC701138B162E679CB03FA20F077DE69271D7AC8A13AE698A375E2F127E8CC';
wwv_flow_imp.g_varchar2_table(468) := '33CED4E1871DA6010306B82881D4811270C1051768F6ECD92EDC2E7E04DCAF2B2100595B27EE7D33339D23C0318103ABAE72FD6CD6BCEDD6DBACB04E1030877A714EC42A801280E0C7770125831937429FE50114945D6C89C3F33CF1D540E20F849500CF';
wwv_flow_imp.g_varchar2_table(469) := '5B6E4961D70282DCF3968FF3828206CEF7009C88F4079DF3F3F3059EEC04082B00284498F7714E6479004B050A0ACB3298F73DCFD390C1833578D02040B9449ED9471FA3138E3BDEC535D8669BAD3566F468179301E14C26E8C2BA3F4A1E5F2AE43761A0';
wwv_flow_imp.g_varchar2_table(470) := '692BCFE349E0C97B606983251EFC01E28197A9652BCB13A700109CAC4787166BCDFAFFAA7DC0F33C8DE8D043C76CB0B5AAA28D6783050099BB2AD0E87F17A000C4AF82A1912CE70BD1A3106389E2FC063196F4BFD8CF8102E03F517D82C8EC70CC98316A';
wwv_flow_imp.g_varchar2_table(471) := '65B35E9CF32211C291548DB063E6DDA47113610267A6B8DEE4F5B4AFCD5689888700040E6BDD575D759570BAC3F4CEBD35250426A66722FB2D5ABC48E79D7FBE9BB133B3AEAD2CED5C7FFDF585C5831935F95002085D8C3F022677EE61CEC6A48F728079';
wwv_flow_imp.g_varchar2_table(472) := '9FEF0710558F087DDCC7590FE7BB9B6EBAC96DFFA30C42960F0A31230EB78BE15E525AA2D2925217B48772C086BE2800D0A7A1ADD3939F193FB1005068FAF4E9237612A0102058B130B084C1D207759110C0D0148B063B1F1ADA721F4A018E882C05501E';
wwv_flow_imp.g_varchar2_table(473) := '6B064B184F3FFDB4DB12086D68EF87B60CC03570624DADDBB4D64E3BEE28E0100F017F8058616572B9C665F11B876B6ABFE7791AD4BBBDDAB6685CD3E314DD4B7EB56C0FDCACFF48B73DB0AC300A9F36061F32377E941BF8A3006419187BA9F1E3133984';
wwv_flow_imp.g_varchar2_table(474) := 'C2BCF80D1791D75677CE9F16FC567786143E2D6B14BF7E9742F4E3AE9A992C8E79AC41B76CD9C23999C50DB41600084A4CE17BECBEBBB6DC620B179887ACAC65B38E8D90E677240981C8AC9B2504CF34FE73CE3B5784E84528D5569E403893264E72B101';
wwv_flow_imp.g_varchar2_table(475) := '10A0CD9B3717B36D3CF61164CC66298B700E7F0780C87FCCDA31FDE3A43775EA54B1FD0F0501EB01429A32C0E61956007E53A6517123537EAA9CA31F821EB8E44709E01AC15F5454E43E6084C321E67F9413B64D62D5000EFE002C25781E5C8D3B352760';
wwv_flow_imp.g_varchar2_table(476) := '62E6C79781DD0B04682204328A1D34479140C1626981BC354389EC2EDB10FBF4EEA35D76DA59F33EFED8ED02808E9195AE3FB9CA4A12C33BCA0D2EB1FFCB4A1AD61F62C5D892F2C262ED346C9236ED3B4285B911CA34C60A3237C63AAB156B68925B11D6';
wwv_flow_imp.g_varchar2_table(477) := '5AADD8AA97682320B5EAFD04FE4E2705E0B7854B12D8D2F840AFAD6B6C500D41C0BE7C3E78D3B95327ED3A6BD7154299E7894898BC5BB76AAD9D4D7820C03DCF73D6079CED08D213699D9EB77CB961D34D3715BE04CC86CF3A7B8EAEBEF61AFDF167CDF1';
wwv_flow_imp.g_varchar2_table(478) := 'EEA9BB59D3A6626D9CC882CCE431F563E2479823D409C58B12814321CB15E4C1E70081CDD7EE6EBDF556B164823501BADD7BEFBD0E65CFF3C4363DAC06DC58F0EB2F42E833ABC7A11078C060F60FDD5186B000800BCA0279B08C307B27F42F8A0233FB61';
wwv_flow_imp.g_varchar2_table(479) := '43860A8B07306B4B08DF279E78D27DED8FF208794CFDD48F45013F061413B638626908EF2CA80D5E24F7A1257E08BBEDB6BB5B7AC0DAC032432465EB4B9E92E2C458593BB669AAFEDDDB2A648AADD2E45F2AD16855D644874EDA5C233AF650560891BC06';
wwv_flow_imp.g_varchar2_table(480) := '6C6C2C1AF1D69029A2C7F9D4561C51D6BA32B11E015275E5F1F9597E76AECF106307F7EB6F8B632F9CE092256BA90580B57EC2CEB297BDA8619166ED324B6DDAB44930B59783F73C4F087B66C8084584295FF50B4532B8978358F11773F8685BFFBEECD2';
wwv_flow_imp.g_varchar2_table(481) := 'CBC40C1AD3F7A5768D656345A6BF2F3CCF73217BF37273DD3E7B9603C88FD06629829937C21E018CA046C8B56EDD5A38FF119110A14D944022066219C0AF809936BE1354C16C1E985C7FF5E5572EF84E6969995BF747010057843F096B07BF11EE281CB4';
wwv_flow_imp.g_varchar2_table(482) := '014742621CE033008C76EDDB89E519F0E0774D09EFFE7DF7DF4FB7DE76ABAB87F70A3CF2A27C20FCDBB66D2B1400EE7D3CEFE398E33E50BE7A821E93274D12161DFC22E84B2833D5F3D4E7EBD204F08EECAC907A746CAEAEED9BD567D245DDB6B615553A';
wwv_flow_imp.g_varchar2_table(483) := '7BB3DD23DB1E68E35CC8DCA86B59AD4071C86E65598AEF00212F3E10D1962ECA2F88B648C2F22F5EF27BC260C70BB851C3F4A153BC6D89A63C6BDBACA32F59B244083804452806011C4D9DE1BC0829BEF277F125178BBDF444102C2C2C0C3F16CB016C13';
wwv_flow_imp.g_varchar2_table(484) := '2478108299FC2B1ED6708180ECD4B993F8F0D0A8912375E555570A53386557CD4E1B737273DDEC1C733BB37CD6F399D52398993DE30848E43E68E3799E8BDAC79EFAEDB6DBCE2910ECCF07379400CFF35CD4BFB00F010E906CBD7BE6BFCFB86D720D1B16';
wwv_flow_imp.g_varchar2_table(485) := '8A9931337A1404DA8272011EB4194588F57B1411140F140CF2B03C80F0AF328BC5AA6DE039CB26E79E7F9E0E3CE840F12EF13FC0DC1F86CB998042087EAC0C7C5D90FA98FD3FFBECFF0918ABC28DE5378ACDCC6D67BA580BF84AB06592B6C6022BD3CA14';
wwv_flow_imp.g_varchar2_table(486) := '17FACF3BF02B1831A0B3F272B3D3881CA94705F1D9A9B2B96EDFF518352A28AC1B211B93F24275E789ECA9E388F12FC46419321E4D88AC563F72E5E7E4FA01C61718BF2D4A5F05203F2FC79736661210D697098033FFE79FB5FB6EBB69E0800149431FC1';
wwv_flow_imp.g_varchar2_table(487) := '8343DD9C39670B81C4B6BB162D5AACA81F213C77EE5C11E18EE03A28076C91E3FE8A4CB55C309BBEE8E28BC5BEFE3BEEBA53975E76A95BE35FF6D7B215253CCF33E69AEBA2F685DCF096F007C00F800F056191603F3E337E66FA98D79951376EDCD879DC';
wwv_flow_imp.g_varchar2_table(488) := '139E18D33DCE76CCD611BC6FBFFDB6107E98DDF105E08B8B08FD575E7DC5291AE191CF3A3C88D016941604333853270A04D6048427CF50C8C68D5D570DAB2946E1B21F7EF4914E3CE944A7F0B084011ECCF659E3C79AC1B208B4E559AE293B283A2800F8';
wwv_flow_imp.g_varchar2_table(489) := '4D40FF77DF7BCFC527009E5FE980FDF7773B15084DBC6A5022BFEA48373805F9FEF20EFA498BAA328D1CD025DD9A9A36F874A96AA9EB773C5455C5A5B5E30421B3F8537B96089FB86D80BE408AB042DFB2E566A58F06B9288D2D0005F9E9A328F9F6F2EB';
wwv_flow_imp.g_varchar2_table(490) := '0084A738C20DA135CBD6FCFF9FBDF30090A268DAF03B77485651444145413F73C284FA9B503127CC5931E79C33E6848A8A0A9808222AA0A8481051324A922C992367383207C7F1D733B8B01C9776676677F65898BE999DE9AEAEEEE9AEB7BABABA8775FA';
wwv_flow_imp.g_varchar2_table(491) := '4544F7FD11BB017ED5B2A5162C5C20BCF831FD47320168234BEF005046F0CCCDF3053E36C561441E895BD819007EF1C517DDED89F9504D8BCF3ED3B469D305F06D4A634A00E0EF389BBB76CD9A35C5089F33CBE658B6C7124514103CE9B14A30C2661920';
wwv_flow_imp.g_varchar2_table(492) := 'BE0B28012CD5C3678034581F18BD63026FD0A081981EE8DBAF9F56AF5A2DC7148DBCF5EB851211E181FC5919810584D13CE08F23A0E338AA5EBDBACE3FEF7CD73722129F33E56775C0BBEFBDABA1C386E9861B6E10BB01B25F0067E6FCF95221BC6DB7DD';
wwv_flow_imp.g_varchar2_table(493) := '76AE4F02F9A0049017D606E8B021D0E83163B8F42D309DF1D0830F6957539450A6F8F2218A8E6F198490508572FECA8E32DB65EAF83AFBAAA62901212C6E68583AF3A0A3F5D285376AD7EDAB04CE5386E71C36CB18CFA4529500823DACBCFBDD89C35A4E';
wwv_flow_imp.g_varchar2_table(494) := 'F802FC59F68637FBDD77DDAD0B2FBC400004CF121100E101031D34772F0000100049444154076AE4A891EE289D6F0538CEC60EC233B6D48D8047841FF6E1677E19073D1C1601C1C8B382CE8EE3B8EBEFF9D81126FA7EFDFBA9A999CA274F99EC2E5B239F';
wwv_flow_imp.g_varchar2_table(495) := 'B536ED01E846B74BC771DCD17AF9F2E5C5A89EF5FFD4151600FC02D86F1FE5059F00CCFF7C47809175AF5EBD8432C5D6C2F08EB200D0624D983F6FBEC64F18AFDC75EBB46AF5EA4DCE7C8EE3B8AB2D18A1E3F88712C1263E940710C717E094934F76F9E1';
wwv_flow_imp.g_varchar2_table(496) := '1E618DF1CCD403667F46FA7C5F81FD1050427046C49111C746A61FB0F030DDC00A02C771DC778C93241600DEF7B2E5CBC41E017E0334969CBBEFBE47396B725C0B0E961BEA5BA5F45F799F1500645183338F2EA5B5E55FB1B6CBCCD415479FA23B4F395F';
wwv_flow_imp.g_varchar2_table(497) := '3B57DABE70C24EE18F4AFA04058050D2F85BC7B30EA8247873D2D1B766263977D6AFDF909C8C4B90AB0DCE4A102BF5A3B0440C500368EEBBF75E5D76E9A52A9399782BD1C2450BDD91301BEB3052A56601094CE098FC311FE777E003F4991600F07EF8E1';
wwv_flow_imp.g_varchar2_table(498) := '07F19B748505C771DCD1F3030F3CE0FA370C1F3E5CAFBFF186987A60FE7DFDFABC0293627A2F53A68CBB5111F3E7B7DE7AAB18993B8E23A62AB88606408AF5025F01D230078F091EA58215092804A79E7AAA0E3AE840E153307BCE1CD7410F73BFE3382E';
wwv_flow_imp.g_varchar2_table(499) := 'F8CBFE3105401DE06F8085813E7BF04107B95B1B03D8FAEF1F8ACA1F7FF43445E663970E9B205D7BEDB5C26700EB084A0A960F9C29512078D7CCFDA388FC47C2DD00091EB10C706FC2C4094291E0DAAF405DF0BD825B6EB9455953B3DC2F26461C1AFDCA';
wwv_flow_imp.g_varchar2_table(500) := '234C7432FD31336F2AD201B5ABABEE61FB6CFA9DBE28BC0676AA5859779E7CBEAE3CFA54B15FC05631C15CEB6B5BDD8FED86EB4AE86DAD8777266263F9BFD815B62BF7DF55F24FE92980E4BE031CBF7032035C1BDE74931A5CDCC075664B34578EB37194';
wwv_flow_imp.g_varchar2_table(501) := 'CD9E032C5763BE1B1E0022CCED2D5BB67497B2718F80E99AC03571D9790EF063D320E6DBB95F58701C47D5AB57178E8E8C90D904E7EDC6EFE8F79E3DB562E50A774A00C5233A3D7901A0002ECF1CC711A3F40B2FBC5080EA575F7D25A64FA847E6D859FA';
wwv_flow_imp.g_varchar2_table(502) := '860325E9007F9CF6E00B0B01742FBDEC3277AE1D0584A901F801801DC7E1B16B91E019FB0F503E1482CB2FBB5C91913B91E0052B46930F3E902C194A10FCB02491258A5825005E9620624D4091C21AC0D402F7F5DFBFF266D9600A8333B7F822E2CC5933';
wwv_flow_imp.g_varchar2_table(503) := 'B9F4355017F821A0A0F4EBDB4FBC2FBF2D0DBE32EC8198DF16802BCE394E152B84476E7BA89A8424DDBDCACE7AB4FE65AA7FE0912A9399B9759EFFF5B3AD1F94F88EBB0CD09B05A0C479F91B31C37BE17D63282F2FCC1680947CBD257E370013F3C300EC';
wwv_flow_imp.g_varchar2_table(504) := '2506FC000C20078164840AE5CA8B11FE33CF3CA3EFBFFF5E98AB716203D4972D5BB6892580F2DA6BAE71A70A30B5471E30DA6ED4A891003FB6CA8DDC2FEC8C37FD95575EA94E9D3A09BF822FBFFAD20573C0D1710C51A3129227C0EE389BEF631160FE1C';
wwv_flow_imp.g_varchar2_table(505) := '1E48CFDC36E67FF2273E1F09C2DC8FE320408E7F00532C1F18601F64A3F9032D502EAC16003CF4A1E5388EFB411F9662A2A031FA674502E00E5DD8420961339F975F7945582ED8A2F8E28B2F163CB04A028B02FE0A58241A366CE86E70C43A7F941036FF';
wwv_flow_imp.g_varchar2_table(506) := '81462400FCBBEFBEFB26C58F3C67CD9C1579ECEBB97CB972AE85E9F2CB2F132B2C5088288BAF9984805846C6E676E2959DEDCA64EABA8B4EF04A669B4AEF9846BC6FB51A7AFBD2DB7450F59A41943DA374A34310559662344BA3608ABC02465E91F9F3B3';
wwv_flow_imp.g_varchar2_table(507) := 'CE3C4B00158018799E8C338E70DB6FBFBD3BD2679478DD75D7B9E675E6FA23FC308A445179FCB1C775E7ED77E8FC73CF73BDF623CF710E446978EFBDF7DCA576C5BD4340FCF8E38F171EEAAC894729721C131F16223439A31444C097DF04C771DC8FF0E0';
wwv_flow_imp.g_varchar2_table(508) := 'E4C6EFBCBC3CC12BD30177DD7597005B940080999501CCE7739F550100354BFCA8731400CA4D88286098FDD9BB1F7E2A57AEAC0B2FB85091FCC987E986B7DE79DBAD2BA62070F0C349921512803F2B1218EDE34879EEB9E78A6B140AE81E72C821B0BB29';
wwv_flow_imp.g_varchar2_table(509) := '40174581BAE5266D63FA8CE9AE62C16FBF03F9E1678255A479B3E6E27D91A7DFF994167AE79E7A84AA570BDEA9ADB4D457A41C8EE3E80003FF66D73DA06ADBEF18B9EDDB190520CF376A092494B7213CA3EE0C1F3565BFAB30CCBB147A292B2665E68871';
wwv_flow_imp.g_varchar2_table(510) := '6063EB5AE6B30180CD34937385799B0040C0018E6D0020D70446AA38E13DF2C8C32E18B25D2F66FC73CF39D7DDBC87380476CEFBF2CB2F856503EF790093FB4505CCE42CD103E81971E78FEB388EEB30A77CFF18B147F8251D600D906255C00F00E745A6';
wwv_flow_imp.g_varchar2_table(511) := '06EAD7AFEF5A1A5002007A408FE90ECA04F801DABC8388028045012B06CF6A54AFB1693926EF0E27BD66CD9BB9F3F4583C50DE9886F8E28B2F5CA5831500BC5FEA0E050405052B04BCA0F0E0AC185D0CF8661922CFB89FB73ECF2C21735CA581DF4104F2';
wwv_flow_imp.g_varchar2_table(512) := '7AFDD5D7DC691494965F7EF9C5F5610822AF64D0CCF3C9B2999991A19B2F3D39194548D93C3768837272D769F1CAE59AB1648176AEB883EE3AF902BFCB93976114BD7DCA2E4940BC7A5D78B6DFC5BBD5EA319447AE09C25032E681A9F5EBD78B396246A2';
wwv_flow_imp.g_varchar2_table(513) := '3883B1D67FEFBDF6F240D1BFA438AB5D65267996D9E5A70A60F0D53B46FDEC121879CEA8FDCE3BEF707D17A21DDBF01D60C31FA60F00BEE22C01003F20080003888EE344B270CF7936BA078CDD1F517FB84FE016208E93DB05175CE06E1084B99F79F969';
wwv_flow_imp.g_varchar2_table(514) := 'D3A68995072801BD7AF5127931F2FFE38F3F84C5827782631FA67AA602A00578634DE09A75FAF0463E5946ABCDD75F6BD2E4C942C1C061120B029F6C669501531ACCF5730D2F75EAD471A713F8280F532AD4A3E36C5936F2A0DCF0C5F5FABCF59A317346';
wwv_flow_imp.g_varchar2_table(515) := 'A00A00F9A0983CF3CCD3E2BD376EDCD8758A2CA88E899B6A618D4FCB9BF7D9AB9A4E3A7AFF542B7EC2F8CDDB90A7656B5669EAA2B91A3A7DA27EFB7798BE1DDC5B4D7BFDAC469DDBE8BE761FEBEACF5FD7877F76DA9227EFD8BB0605C09B0500267CD214';
wwv_flow_imp.g_varchar2_table(516) := 'B72C5DD1BF102445C748DCD34C9FBD65FDE43C67ED3A3FC9259D1620C8C810E72B84EE830F3CA003F63F602BBE9279838FDBDC7FEF7D02D8A3F94059B9EEDAEB947FF44A9C5A7BD772BF4077E30D376ACF3DF6E0961B708263A48D491EEF7BF766217FA8';
wwv_flow_imp.g_varchar2_table(517) := '1B809FD17B41519867C77C9EBFEFE0C007803B8EE3F2C6AE80E4C79E002CBDC38C8FA321A379EE318F0FB0037ED004DCD92BA04A952AEE340C160478C102407E5817F0338027BCE6F9DEC0E02183C5D7070178801B4B094E88E48722C1689A6577F82350';
wwv_flow_imp.g_varchar2_table(518) := '1EE6F4D92B812909C771DC690AE84507F8212EF72823FC12F81D64D8ABE65EBAEF9E7B5DDF0F3657C2BA41F983CC3311B4D7FBB4BAE9A2338E52A58AE512C172E8F3586F4AF8BC654B347CC664FD3A7A903EEFD755AF7669A7A77EF8428FB46FAEFBBFFD';
wwv_flow_imp.g_varchar2_table(519) := '58777EFD816E6FF3BE1EEBD0421FFDF9937E1E395023664ED1D2D52B37970FCC057B37DF89E72A1705209E849BD384C712BF99A7045F39CED6A39104B3506876EB72D717FA2C151F001438886DB08EF4EC33CFEAB0430F0B5D310061B6CC7DECD1C70488';
wwv_flow_imp.g_varchar2_table(520) := 'C120A6FEEBAEBD56C71C734CA11F24C28B1EC740CCED802AE908801F1BF13CFAE8A3AE835C61E0E238CE26133F809E3F1E608D83A2E36C6EAFC4410160D4EA388E00711CF970BE633AE18D37DE10FB0DA088449400CEC71E7BAC58B5C0D23C7C15581608';
wwv_flow_imp.g_varchar2_table(521) := 'D003E6FAEF1F7B07E020880733CA0FF9FCDAA58B3AFFDA59A407FC017BAC0BEFBEFBAE9B37F47AF7EEEDAE2E603747D2C123E67FA61E5CFA26F8A893FFB2D9744201C02AE1381BCB8792C24A00CABD29520017BCEFC30F3F5C0D6FBC49EC45419D2542F1';
wwv_flow_imp.g_varchar2_table(522) := '08A0285B90F4C302B07DA50A3AFBA4C35476BBC42FC9DDA23049F881156AEAC2B9FA63DC707DDEBF9B9EFDE92BDDD4F21DDD68E1CEB61FE8E1EF9BE9994E5FE9B5AEDFE8D33E9DD569F8000D9CF2AFB2CC12B0726D09BE2FE303F6A200F84026F1B5BB76';
wwv_flow_imp.g_varchar2_table(523) := '7D6EE2332D24C78AE5C3ABDDAE0AF136C5855467A1B7F118C7596CF1A2456237BC430E3EB890B8C9BF8D99BADEA9A78ADDE3DCAFCADD7597CE3FFF0201AE457187991C7F80871F7C48874439BA3192EED9B3A7BBEEFFA79F7E2A74AF00C012A005F4B88E';
wwv_flow_imp.g_varchar2_table(524) := 'CE0B90E759F43DAEB987C2C075E4CC35608B7F057B02B0FDF0D4A953850500506FD4A891FB9D03E6FCF1C8C7ECEF381B8197B4E40D08E2CB50A16245EDBBCF3EEAD7BFBFF88E01961B7C36982601A479A798F7990A60F4CC8E836CF88385807ACCC9C9D1';
wwv_flow_imp.g_varchar2_table(525) := 'D0A143C552471486B2E5CAB98E83E4131DF06588E6832988A953B30AB41644A7F3E31ACB43BD7AF5DCD50128A9EC97401DF8413B5934FC58DE5CF7F0DADA77AFDDE4389BDB46B2CA1364BEABD7E668E4ACA9FA7E486FBDD4F96B5D6326FBBA6F3EA8733E';
wwv_flow_imp.g_varchar2_table(526) := '7C460D5B35D6533F7EA1263D7F54BBC1BDF4DBD8A11A94355E13E7CFD282154BB536373748D68AA48D02B0A2C8182579C83CB369E52589EA579C35EBD6FA45CA339D4A15CA7AA6111481BC04BF97A0CA919595A5D75F7F5DA3478FD6D34F3DADC30F3B3C';
wwv_flow_imp.g_varchar2_table(527) := 'F4428511F1B9E79CA3B7DE785378FDEFB0FDF625AA1E80170BC283F73F20403292080067D4CD064038CB656767471E6D3A033AC4DB7423EA826798C6A36EB9FB05101FE0E73980CCEF481CE6D4B15E00F28CB0F1C207BC71FC03B831ED47C78FA4E31E1B';
wwv_flow_imp.g_varchar2_table(528) := 'F8A02C302A1F3E6284DE78F30DA1C85C71C515C262E0388E584DD0BA756B773F03F26ADEBCB9BB948FD13FD30AD0C3C7808D9248BBF34E3B09A0E79A67D181FBF83038CE46B04101A0DD903E3A5E50D7D4C9D5575DADB3CE3ACB5D91816524A8BC124177';
wwv_flow_imp.g_varchar2_table(529) := 'F51AEFD387A71F7F8876ADBA4322D84D5A1EA3674F55F527AE56DD37EED7F55FBDAD57BA7CA3EF87F6D1309BCF9F60208F13DFA215CBB4CA94843C9BEFF7CC2843767FA66796A30078B711033230E5B9642527B07CCDEA92470E3866799FB7CCF493DD65';
wwv_flow_imp.g_varchar2_table(530) := '2BC2534FF1960BF33366D5FEFDFAEBD1471E75CDC7985D0BA317A6FB28018C7863E5971125A3E0471E7A58871D76D826D33E20CDAA00B6F10580999F8F0675AE0173C0347F3DF00C60E6BEE36C0449AEA11939336F0F70F23B12784EE03767D6E2B3552F';
wwv_flow_imp.g_varchar2_table(531) := 'A36D96EA453B2E12870040C327679C199B7CD0C4DD13E1589B3AB8FAEAAB5D90C797039064631DAC246C353C6BD62CF1B11F1404EA0E5ADC636325001EFF0914242C0B3C8B0ED419CA86E36C2C1BE55DB468A196642F898E16E8353CE3FF71CAC9A708E7';
wwv_flow_imp.g_varchar2_table(532) := '4936558AD479A01907407CD94A6FB263AF1A5575D421B554B1947F8F64FEB2A5AE135F4EEE3AAD33CB34A6FF3C30318077E29284B61F8A84E4AE0258E612F5F227374F3694F04221E6B46B72C36301A85CA97CCCFC272A41F6B228C7914465EA633ED9D9';
wwv_flow_imp.g_varchar2_table(533) := 'D9628B5FD6FBDF7CCBCD3AEBCC33DDE5733E66115A52001A96007C098E3CF248D7F33EC22CCBEF9A356B264CF198CD23F7017F82E3385B5948004442246E4167009B00D0479EA3BC30BAE51CB9D7A74F1F917F41404C1CDE1B1EFB801F23F0F9F3E78B3D';
wwv_flow_imp.g_varchar2_table(534) := '121A366CA85AB56A0987BEC68D1BBBEF92A59C0025F758CA888580A905E8C007DF034009AC5EBDBAA5ADED2A43D0E77974803F0038FADEF2152BB4C8A68CA893E8FB415E33CDC354C99175EAB82B2798BAA11E82CC3308DA4B967A931D471F565BFBD7AE';
wwv_flow_imp.g_varchar2_table(535) := '1E046BA1A299B3DEBBA524A602A10080B931252A30F2B20CBB5D026F038B55D49192D72DEE000010004944415497780560658E77B68B2A522CCFC2ECE1EAB513C7520F7EC7C57CCC08F18BCF3F174BEBD8DF9FD15FD1F994AEA7CC811F57B7AE9E7CFC09';
wwv_flow_imp.g_varchar2_table(536) := 'D76CCE28385242CCF5ECB38F3F04530391FB803C60E8384EE45689CFF80310A213604D4001E01CB98F92802F02DF022808DCF0D667E41E890F3F6CE6C3F2C209132688EF2230EF8FA91F45811DF5AA54A9E2EE8CC87403F1498B45821501F054BB566D77';
wwv_flow_imp.g_varchar2_table(537) := '9582E338AEC73DCFA383E338AE92E4389BCBBD7AD52A2D5CB828B00D8154C8BF5DAA56D52B2FBF227C16783F3830F25E0A891ECADBD9CBE25F215EA942391D73686DEDB1DB4EA12C9B9F4C251C8B5000C05CEF857097017A53F36022093E0009AF74CA59';
wwv_flow_imp.g_varchar2_table(538) := '48D869874A853C49FEED545500003746FE044CC2D75E73AD76D8BE74CF2516D65A004340F1C9279ED0E5975DE6EEDC17898B831CD6111CF5189503328EE3B8A364C5F18F9132601B9D94FCF32B00FCC642C1E81C6B44747C46ED0B172E14A3F6C8FD5AB5';
wwv_flow_imp.g_varchar2_table(539) := '6AB96BFE714E6CD7AE9D7AF5EA2576D1C3CB9FCD8E007ACCFEEC38C832C2483AE6FE516E50FC0E3EF820ED5EA38632AC7CE4118913393B8EB355B9F9CA20560ACAA504FFAB5DBBB61E7AE041575961A3A0E296712698BD62B35B9C1D3F34ECBDC72EEE87';
wwv_flow_imp.g_varchar2_table(540) := '7FD802B8D88C523C42C2B1080500CCF55E6F2BB000C4FF96230CA08D24D807808D1322D927FB5C65878AC966A1D0FCE72FF23EC35328F1801EB0548D8FFBB001CE250D2ED1ADB7DC2AE69B4B925D698DE3388E1801DF75E75DBAE5E65B54C38030525600';
wwv_flow_imp.g_varchar2_table(541) := '1B33F3934F3E294CE9806C410009901322E90A3AA340E4074BC771DC2F08628D88A4C121F0F4D34ED7FC79F3C5077FC833F20C8B00A3FFC8523D1485DB6EBBCD5D3500A0E3F8876321CE72F0CB96C0CCED630D4051709C8D23787C11D81B60D9B265DAB5';
wwv_flow_imp.g_varchar2_table(542) := 'DAAE3AE2883AEE96C94E4646814B2929334151FF28CB5A9CAF905151F71375C9D4CD2D37DFACF1E3C7AB499326A25E1295B7D77C162C8E4F76A0A0F1E5BF230FD9DB2B0B85A6CF631D7CA14F13FB20E1FE6860AD3FED79150A80775B3AF311097E214B56';
wwv_flow_imp.g_varchar2_table(543) := '795FBCE05733D929C40AC0BC145300008FD6AD5B8B8FCDE048F5D0830F6EF3E01FDD4E7128BCE6EAAB75CFDDF708B08C3CA3DE006276E6432100F8F283A1E338AE895CC5FC2B281D73EBD1CA03D7EC558022C2CA0046F011B2E40FD0314DE0388EBBF701';
wwv_flow_imp.g_varchar2_table(544) := 'E08E4580F70AB033D2CFCACA12FCC23B7B0DD4AB576F0BFE5016D80DD0711CB1DA804F0993AF2347580422F945CEF04DB923BF39732F77FD7A71E677A203F5765ABDD374E59557AA6BD7AE629503D6AD44F3114F7EF3162D8D279976A85C41FF77D4FEAA';
wwv_flow_imp.g_varchar2_table(545) := 'B2BD3F96D135396B3572DC74B5EB3C50CF37E9A8CBEEFB501F7FDD232EDE8248B4647582B108AC0573BD1766350A407C6A5E74E66C36E38F46124DB5C8EBEC44577A11DCEC5CA572114F93FB68DEC2F83A7132B8CEB336D4A54B17B1D1CC7EFFFB9F9E78';
wwv_flow_imp.g_varchar2_table(546) := 'FC71F73BEF25E7A5F4C7741C4755AA5451838B2FD6934F3CA97D6AEFB3A9D0D41F2371CE844D0FFEBB701C834E0BFC2C0C10B94F204E7460FEDF719C4DB788C3340066EE499326B91EFEDC2302000FB8C303DF0C78E8A1875C0740962EE2CD7FCA29A708';
wwv_flow_imp.g_varchar2_table(547) := 'D33F73FB38E8B102803D002A55DA0C18280FAD5AB5721DF82A57AEAC534F3D452CF1833E4A40412B0FC80F6522C20771510872D7AD4B9A02000FD4D315975DAEB3CF3A5B383EB2E531F7C31EE62D5C16178BBBECB4BDCE3AF15045359762E960D5E6BD2D';
wwv_flow_imp.g_varchar2_table(548) := '59B6527D878CD787AD7F53C3A73E539D8B9E5395A3EFD2910D9ED7F58F35D3EBCD7E56A7DF872A679DF7C56BC53255C208D9AB969730A64FD14C4E0ACCF54E6E390A80F73532BC0CB412EF0C9598C2929509D6BA8AE06CB710AF739D3DDFFBEB2DA2E8BE';
wwv_flow_imp.g_varchar2_table(549) := '3D425033878DC314A3CAC71E7B3C3DF22FA276710664A3A137DF7843C7D53DCE5D5617898E20A53E3947EE71761C67AB3972C7D9FA9E0AF807E812228F00F0EAD57773E7E457AE58213609224F9E338583631FF1F9F011CB19F9926093264DF43F53EC70';
wwv_flow_imp.g_varchar2_table(550) := '04ECDDBBB730FDF3AED9D639B26322E9A1838361FFFEFD5DE0E63B0F27FEDF89AE756023C0E715D836507E5871105D6E68AD5D9B5C05803261B1B8E3F6DB75FAE9A78B8F1BB10412DE7816D6306BDEE29859C3FC7FE8FE7BEA90FDF6D8226DAECD59AF5C';
wwv_flow_imp.g_varchar2_table(551) := '9DA345D92B844C9A326381FE1A3E49AD7FECA727DFF94E17DFFD9EF63FF37155FFBFFB55EFFAD7F5F0EB6DD5A6533F8D9A3043EB0A00BB6A3B8767D0B538D15884B654409D6C51E125FBB1D81F05006660AA6499FA126B49A2B5AE22B8DE6D972A453C4D';
wwv_flow_imp.g_varchar2_table(552) := 'EE237C00D6E4AC4B2E1325C89D5DFE1A356AE402D4BDF7DCABFFEDBB6F09526D19655BFBC5A81CE7C0975F7E49002D6BE0A90300707D01666FC7716C54E610658BE0384E81F7A32331FF0FA047EEEDBBCFBEDA79A79DC5D2BC72E5CBBBBBF401C03CC7C4';
wwv_flow_imp.g_varchar2_table(553) := 'CD1400CF70E06434CF9E05F8025C77DD75C2420000C2FFD5369D71CE39E7906C53C8B2A9015637B0749038175D74B1EB4D4F0468C3C7AEBBEECACF2D424E4E8E587D40F9230FB8665D36E7C8BD649DB15A3C70DFFD3AE8C003C536CB2838582D92C54F51';
wwv_flow_imp.g_varchar2_table(554) := 'F9AE319981EC282A4E41CFCA94C9D405A7D5D13C9B7A9C3075AE068F9AA2DF078C71CDF7EF7ED1458FBCFE8DAE7AF0639D74CD2B3AE5DAD774F3D39FA9B1DDFFB5D7084D99B940B960494184F3DD0B93CC4D381631D866D09DAF4EE2F8B904052076352F';
wwv_flow_imp.g_varchar2_table(555) := '7F4EBC3498CA7F3FC0DFECAC1420F99848EFB64B78BDD3734DF39E31D7FB2B8EA942628C8C77349BA620F0EFBEEB2E1D75E491C502528C5994DAE88EB3D139F009B3985C77ED752E2053D8F5052800002780CAF35803E04D701CC74DBADD76655CC7404C';
wwv_flow_imp.g_varchar2_table(556) := 'FC001B1600FC00005A46FFAC0CA85BB7AEF6DB6F3FF131A3214386B81BFCF02D846FBEF946B367CFD6F1C71F2F1402E8EABF7F8CE0991A60D91C0A057E06CCA16FB7DD766E8CECEC6C659629E34E29B837A2FE109FE7F010B9ED388E9CC88F109C6BD7AE';
wwv_flow_imp.g_varchar2_table(557) := 'ADC71F7F423BEEB08370DA644A24046C6DC5023223D764C7560F8AB9C1063843464DD5B3EFB5D703AFB6D12D4F7FAE2B1FF848373FD5422F35EDA4AF7FEEAF01FF4C1453937C18A71872853E0E93CC4D381681B5606EA1B553E207AE02E0DD468C4302F3';
wwv_flow_imp.g_varchar2_table(558) := '1225CED77BC479CBB3BD13F189C22E552AAB4C26BA944F047D263365FA7C9F29FA478E35E10F3FFCB0EB25CDC83F62EA8D3D876D3B051BE75C7FFD75BAE0FCF3DDE9004696D14048ED646464B86674AE630D5800A2817AADCDAB03CA849DAA5471011D05';
wwv_flow_imp.g_varchar2_table(559) := '807CF178E7FEA9A79E2AD6FA7FFFFDF762839FBB4CB963FE9BBD03F6DC734FB129D0C1071F2CC7D908D1EB4D69C1A1B063C78E62F74068DC70DDF5AA51A3BACB2EE559B07081CA952DEB6E20E4DE8CFA83A581257FC48BDC8632E5761CAE2277937B3EF4';
wwv_flow_imp.g_varchar2_table(560) := '9043C476D64B162F71FD5DC68C19935C860AC83D5E99C108BED9B77FA8E50F7DD5A3FF688D9D344B4B57ACB6A99C023289F35619B3322073E34CEE7BB284631158BB2ECF8F72F8A400ACCD95D04AFC60A98434E62EF3AEB79430AB62A3952BBB9D763625';
wwv_flow_imp.g_varchar2_table(561) := 'A0D888498A30216B4E92722E3ADBE9D3A7BBA3A0010306E8E9279FD269F5EA15B8BCAB682AE9A7911AA8BA735531DF8EE91D30058C23CF380384999999268C37F033A6403A82E36C0452F664709C8DD7152B56D28AE52BDCF5EEE4CBDC3E5EFB2CF5FBFA';
wwv_flow_imp.g_varchar2_table(562) := 'EBAFDD7C5E78E10531CDC3E8BFBC4D19E00750BF7E7DD78AE046B03F580570FCE3C33FB9B9B9AE85008741940F7BEC1E5816B6B7D133BCB837A2FE00FE4C1144DD524666A6AB2C388E137D3BE9D75847EEB9FB6EF723474D9B367515A8A43315C5C0C469';
wwv_flow_imp.g_varchar2_table(563) := '73A37E85EBB2EA8E954C09DC68110A036709C722B0769D61AEF7C2FBA500D81C731CE6222FFCAF58B35A2B42B21B606666866AEC5AC54B71024D3B6E4AF83A3323BCE79E7B4EAC5F7FFDD5D774DA69A7B9823ADE8A48A793326C845FA3C6EEDA63F73D94';
wwv_flow_imp.g_varchar2_table(564) := '1FFCA99F4C03C3B2367A761C879F3107C7D99CAE4A952A9BD26F670AF06AEB8F98E0510098D2410140B1C3948F873FFB3830CD8389FF101B01B32C0E45254204EB41EBD6ADD5A95327D74780F8D75C75B5B06C44E2AC5DBB567C6088BC294BE43E6746FD';
wwv_flow_imp.g_varchar2_table(565) := 'EC3B000FFC8E04E2F1F540276333EF9167C93CF3AE68F33737BC59583C5821C17E07C9E4293AEF7F27CF89FE19AAEBEA266B3333C361710583C0A284561058BBD630D77BA6AE13E002CF74D6AE9760CA33A19213D8A00D9ABB6C71C913041813F3FFEED5';
wwv_flow_imp.g_varchar2_table(566) := '760A30076FA4274C0D5767CECECE163BA3B1831D1FF7614398E8519EB7D26EDBA9CBDA5C79850AE5DD4A0014DD8BFFFE649882106F3D9396F01F29F7AB7E00328A06F96C30B324CF19A1E303C04A00C01CD33F6BFED91B9FDD017154BCF0C20BC50898F8';
wwv_flow_imp.g_varchar2_table(567) := 'D04369606A809130205EC614950B2FB8C0FDE893E36C06EE65CB976BD1A2C5EEFC7FA6C5216D24E4E4E4B8A368CE917B9CCB649651F972E595E184033014F50F4B08E5BCF0820BD5E4FD2662092C968FA82849BB0C9BCC88AE881ABB5409CD942B180416';
wwv_flow_imp.g_varchar2_table(568) := '45F317F835580BE67ACF6801BD025BBAB7CF3EE19040F0CE504C14E62C0D870290996916806A3BC6C47B22238F9938B3C4DEB541F38599968FC8600ABEF1861B75918141860193B77CD3A9233580719F003047EE45CED433F3EA8EB3195423CF2267C771';
wwv_flow_imp.g_varchar2_table(569) := '36CDC947EE7106E423341DC7D137EDBE51FB0E1D84C73EA6FB32AEE2514178B603F43D7AF470A71A6EBFFD76D7CAC396C19906DA7C0D108580658CD005B001BE975E7A496C14E4388E0E360BC139E79CBBD51E108B162E14CA63CD9A35B79A2A42E160E5';
wwv_flow_imp.g_varchar2_table(570) := '01F4A01B0965CB9575E9C4ABF828E07F3BEEB8A36EBCE10677EA86E5902C8FA4AE03CEB648F2B926CB911945464AE2C3DD436401989DBD28F13561EF47046F39B301A03B058037C1426FB42CF51A3349247829E0B445F32CE3E41F999919DA3DC41FBDC8';
wwv_flow_imp.g_varchar2_table(571) := '5EBE5AD3E724A1A1E67B350869E684F10A3FB3FE99EE077ED8E4255FB4F44F0F35E0585AC771C4A83A02D876CBF3013D46FC80134BF076DB7557356BDE4C1F36FD48ECD657A14205F12E59EFCF3C3C71F95430F778DF00331FC6614740A6006088F6C072';
wwv_flow_imp.g_varchar2_table(572) := 'C0A79E7A4A7CD6987B00E259679EA5030F384019F91443568964672F51CD3DF7DCCA9991A585595959AE1F0274228151F64E3BD988B14C99C8ADD09D77DF7D77DD76EBAD56AE9A7AE08107DC2F2526934964053223993C149537B216995B549C443D9BBE';
wwv_flow_imp.g_varchar2_table(573) := '38C10ED6602C58EBBD8060BEFB39607F14801C5300704EF0CE5889296425BAF20BE10C93E55EBB572DE469F26F23B4C74C9C955446E0812FBEF1719F3A471CE18E7A0012F9F02F4D225F0D980900F0A7CEA39F00E2806EFEFBD171B82EE839804EE0D941';
wwv_flow_imp.g_varchar2_table(574) := '071D249CFA0E3BEC3017FCF16267831F001B473FCE279D7492CE3EFB6C61DA9F3871A2BB75EF0D36D2C5FC4F1E28046C03FCFAEBAFBB2B05B8877F029B1A9D765A3D77CF7FEE4502E59933778E1C530A6AEEB5D7560A00F3E773E6CCD9EAAB7F15CA9717';
wwv_flow_imp.g_varchar2_table(575) := '4A45A6591F22B4C2786635C4BDF7DEE3F2FFC8238F880F20258B4F3CF779CFC9CABFB87C91B5C8DCE2E225E27956A207A1602C58EBBD704CFDFBA800AC5E2BB3F979672B060A590BE7C6103BB8A8653233B467F59D9599C18C4A70F9C44B19E1397AE2CC';
wwv_flow_imp.g_varchar2_table(576) := '7893FB92AE5DBB76C2CCCB0E72988531E3FA42384D648B1A40706FD890675DD1B4802D9EC805178037C85CB5300000100049444154C3DAA9E3602BC817C17E6EB01106C12EB73870D24379E0264E7898E82FB9E412B17D2FA37FD6F433F7CF281CEF7F46';
wwv_flow_imp.g_varchar2_table(577) := 'FA00FFAFBFFE2AF2441960073C7C005024B014B02D2E1EFFE4C71C3DDB1A5F6A346BED5D6BABD13FF94F9D3255B5F6DEDBDD14C87136F34FFBC6F700FF0168C16324C01F0A80E36C8E1F7916B6F3B1C71CAB279F785253A64C71FB0A5B2C2783C7D13658';
wwv_flow_imp.g_varchar2_table(578) := 'A04E9391777179D27691B5C8DCE2E226E279C21500EB9F026BBD17CE670BC0AA9CC42B0089D6BE0AA974C771B4D30E95B47395CD7B9917123529B7D99CE3DF49C9B30074EEDC59CF3EFBAC3B12637FFFDAB56AFB580F6952F96B00E8CF0F84C4C1433E37';
wwv_flow_imp.g_varchar2_table(579) := '37D75D7A8720E55EFE403A2C05F9EF63D6273DF7798ED73F800F3063096047423CFE19895F7BEDB5DADDCCDA7CC98F5179C4628062000DFC04F8DE03677E43B3DAAED55CABD009279C50E06A10568D8C9F305E871C7AA8AA56AD4A924D011A281EEC02B8';
wwv_flow_imp.g_varchar2_table(580) := 'E9A65D50C6CA95B757C50A15ED57F80FC77174E2FFFD9F9E79FA69A120BDF7DE7BEE7E0889E67CAC0D16901989CEB724F95535198BAC759C702874495100C0DA925456D171B65000BC4F64AC320B0093094567EAEBD3AC45E1B00050A88AE5CBAAFA2E55';
wwv_flow_imp.g_varchar2_table(581) := 'B80C5DC833B3D1F8A973E565E7AD780BC5FEFE4F3CF1843BA26BF2DEFBDA7BAFBD0B74328B977E3ADD9635B041F6DF46098EB3B580CCCBDB6819605EDC71B67E0E25140046E89CF91D09802CC0CF6F1CF1988F1F316284FB2E71ECAB5CB9B2FB29622C3C';
wwv_flow_imp.g_varchar2_table(582) := '7CFAF7871F7ED0A04183C4881F9336F3FEA4474960FAA057AF5E221FE811E7AE3BEE14CE81F0C6BDFC81FC669B899F2F02B2FB60F4732C0C8C96F9B050F47D1CFF76AEBAB3CAD93440F4FD305F335571C6E967E8AE3BEF148EB27C3D900D8E12C5333202';
wwv_flow_imp.g_varchar2_table(583) := '59916732235179C692CF6EBBEC28646D2C69828C9B700C0263C15AEF8502F3374D01CCF64C0FADC4048F673A311098B72C5B09FF167321FC55AE584E356BEC5CC8D3E4DF5EBA7CB5B266A2F42586973C031BE68359EBCFE8F1D34F3E7147857EE79EA6B7';
wwv_flow_imp.g_varchar2_table(584) := '650D38729461E0CEE8D7711C45FFE39D0030152B567415B2E867916B403A02CC917B9C491B510A483F63C60C779E7A6F33C91F79E491EE5C3FE6FCB7DE7ACBFD3050DBB66DDD3CAEBEFA6A31EF4F5ABCFDD9F511A741F281472C054F9A82C896C0AC5020';
wwv_flow_imp.g_varchar2_table(585) := 'AFFC81A9877FC7FDEB5A90F6FDDFFF4419A2E36085602B62DA59F47D94091C062B5979A3EF87FD1A5F888B2EBC48975E72A93EFDF453A14C15F44E82280732025911046D3F68D6AC5E55954CD6FA41CB2B8D1539AB050679A513537A3016AC8D29518191';
wwv_flow_imp.g_varchar2_table(586) := 'E7D85D5701586F17B32D783B989780396F54624A9D67739D09D7C00AE1B052C5F2AA593DBC0AC08AD56BF4EFE4C44C0300166C06F3F2CB2FBB1BB7BCF2D2CBEEC8BF90AA4BDFF6A90630EFB3046FD9F2E52E4546C6BC0BF787FDE1BA5CB972EEA83C3F88';
wwv_flow_imp.g_varchar2_table(587) := '2AEA1FE9223F016E3CEC0157409BFBCB8D7E8B162DDC77CB277A016046ABF5EAD573D7F7BFFBEEBB820FCCF9F87B9017D3010F3EF8A0BBF31D340039B6C47DD2E6BCF96010F70A0BD0C79A80750185233A1E6562F9E0CC9933B7F27BA850BE82DBEE2AA6';
wwv_flow_imp.g_varchar2_table(588) := '980240F9F05BB8F69A6B54E7883AC25192E5819495674186B12623901541E6E1853683ACCA266BBDD0F02BEDD485730506F945AF4474C058B0B644918B8C0418ACCFB02818155C6DC0AEE33F60CAFBDAC498F2CFB3CA981A123F80CAA695EE5963CBB9C9';
wwv_flow_imp.g_varchar2_table(589) := '980A1370E495A6358E9DE45DCF2B8E4D0083F9D877DE79472801F7DD73AFD80C86D15E7169637F9E4E410D00FC00608FDF7FD7572D5BBA1BE2E099DFD2AEBB77EF2EAE71926314C9289B40BA4888FE0DC8308F0F80B3A73FA37546F378F363FA270DF4BA';
wwv_flow_imp.g_varchar2_table(590) := '75EBE6CED5638EEFD5AB9748C7E89E112BDEFD00F5CD37DFEC2E0D6CD2A4891A356A2446E9A4AF68808C72F0E0030FEA8CD34F378B05628827058799B3660913FF81071EE83A0046C74229C1692E2B2B2BFAB67B5DA9722555AF5E7D2B8B81FB3005FE50';
wwv_flow_imp.g_varchar2_table(591) := '87B7DC72B376DC614777D5C5F0E1C303E7FA5F9311C88AC0338A33839A35AAAAB2C9DA3893FB9A0CEC01837C255A1C3130768D4DB71717AFE8E79B309F9E87CFD0528BBFC242FC87997CB5724DFCE9E348998705C0B4B03892FA9EA47CB9EDC406159C7D';
wwv_flow_imp.g_varchar2_table(592) := '27EE03C155AB73346ECA6CADA301F940AF30123862E1E08513131BFD9C5AAF9EFB719AC2E2A7EFC75F038CCC51B23ADA7C7BD38F9BEAE75F7ED62ED576D1ADB7DEEA8EC479076CBFCBC89B7977B69C65BD3D6BEFD98299A566C3870FD7E8D1A385120127';
wwv_flow_imp.g_varchar2_table(593) := 'CCF5F31C050E40272DE08DC35E952A555C073C36734299701CC75DBF4F7A46FA78FD7F62533DD0E19B04F805BCF1C61BE21EA374C771DC5DFCCE3FEF7CDD73D7DD3AEEB8E38A6D1B2894281465CD72812289E500FA91001F2807381B46EE7146E104FCA3';
wwv_flow_imp.g_varchar2_table(594) := 'B712E67EAA85C30E3D4C77DC7EBB162F5A2C360AA28E832A03B2011981AC082A0F2F7491AD6192B1AC420383BC9429E6B42B732476028C39E11609C07A307F030A004F406ED605721D7F58EA6D43C15833CECBDBA0292151001CC7D1AE5577D0AE3BEF10';
wwv_flow_imp.g_varchar2_table(595) := '6B3112123FD71ACD8C398B3467417660F901486CEA82D7FFD5575DA5F3CE3DD7E6EB2A06965F2A105EBB6EAD3B3AF693579CC2D867FF93669FEA9D771BAB4FDF3EEEEE798F3DF6985E7BED35E174C792CB575E79450D1B361423C909132688DDF9B00430';
wwv_flow_imp.g_varchar2_table(596) := '9A27CE9D77DE29BED0C7463D1105004065D73E9CCFC863BBEDB6D339E79C23DE2BB4A14B1AD6F903F0802F16037603FCE8A38F5CAF75C0178B04CBFCD8FB01E73C1CF24E3EF9643D70FF03E22338AC1CC80FE605D51196889E7FF4D41E7BEC217C0DA01D';
wwv_flow_imp.g_varchar2_table(597) := '1D0FAB045F1C8C9EB6E039F9EDB7DF7EAEC2C1EF540D8EE3B81F457AE0FEFBDDE993279F7C522853419467CEFC6C77C330644510F4BDD2AC66B295E0385BFAB678A51B6F7AB0070C8A377D5CE996AD8A2B59BE440BEC3798AF8802606A85B869F73D1CCB';
wwv_flow_imp.g_varchar2_table(598) := '12AC00980560F282D91E18F63729E01FE68F02CD5DB84C93A6CDF3B7D0FF5103389E79E619D77399B5DC575E71A5BB05EB7F8F4BE589D169F6D26CD7B43D74E8506182EFD0B1833EFFE20BBDF7FEFB7AE5D557D5E8A597F4F22B2FEBCDB7DE52930F3ED0';
wwv_flow_imp.g_varchar2_table(599) := '975F7DA58E3F7474E30E1F31C235D7E707AFA22A0B93FC4B2FBFAC975E7E497C3AF7FCF3CF171617C09FAFEB01F63BEDB493F8DCEE89279E28401EC73CF6D9675919E678C0FFB4D34E1373EA38E11D75D4516AD0A081AEB139673CF849F3ECB3CFBA23F7';
wwv_flow_imp.g_varchar2_table(600) := '8F3FFE588CE2017D76F6BBE5965B5C2583FBD06B680A0673FCFC666A00DE5104F1F61F3264886B59609F007C0F4E38FE04D7D31F3007A0895B5CC0010EA505F0AF51A3C616D1A97F46FE5832B678603F1CC71179C20B0A531E164ABBEFD741DEF845C01B';
wwv_flow_imp.g_varchar2_table(601) := '1B146115E19E5FF4A3E95057BCAFE79E79D655E21AD9740A4A57741C3FAE910DF34C46F8412B081A8CFE77ADBA7D10A4E3A209F624DC02E00FC682F560FE260500E4C60F20AE8AD89468D9CA4D9789B8C8DBB04133972C14DE9889C8AFB83CAA59E3AC51';
wwv_flow_imp.g_varchar2_table(602) := 'AD4A71D192F67CEE826C4DCCF27FE924C295D1218E61787CDF77EF7DAA54A95220E5C4231C33B51408F9AD8822D419653282C6A4FE7DFBEFF551D3A67AE1C51775CFBDF7EAEE7BEED1430F3FA4279E7AD2EEBDE082FE7BEFBFA7169FB550DB6FDABA1EDC';
wwv_flow_imp.g_varchar2_table(603) := 'DF7EF79D5AB66AE96E9DFB4EE377DC382FBCF882581E79FF030FB8349E7BFE79573960D48D873DEBDE717E83A1F5EBD76BD0E0C17AFC89C7F5E8E38FD9F520DD78D34DC2B1EED1471F7547C6388D0114C48F0446CB802F667096E19D6B1619E6E5017714';
wwv_flow_imp.g_varchar2_table(604) := '0146F97C85EEB3CF3E13D798EA3FFCF043A130606EBEFAEAAB85D9BD5AB56AEEFB0450A187E31F2378D6FB3355C0F6CE0F3DF4900E38E000376BEA8CB828155805D800080B0375F2D24B8DD4BC45737DDDF66B75E8D8513FFCF8A33AFDD4C90D3F76FAD1';
wwv_flow_imp.g_varchar2_table(605) := '94A31FD4A14307B5EFD05EAD5AB752DB76DFB8BB02A2DCE4B718900F531A5800DC8CA3FEA09076EAD44977DD7D976EBDED36DD6C8A0BEFEAE9679ED6EB362DF17E9326FAE4D34FF4C5975FA8ED37DFB879C2C7CFBFFCA25F3A77DE18EC1A0584EF1E7CF9';
wwv_flow_imp.g_varchar2_table(606) := 'D5976EFCC6667179EEF9E774EF7DF7EA8EBBEED43D76BECF46E777DF7B8F9E7FE105F1FE68A351ACF8728925E6A28B2ED2ED561636D5E23D51A7BE10FF8FC8C46973858CF8EF67E84EC856ACAC61606C65CE1A177BC0A084F2B3D4178C9D6D3CAFB6B085';
wwv_flow_imp.g_varchar2_table(607) := '02C04DEEC51FFCD14E62CA7FD5DA359AB6687E4C69828ABCAB99A8D8A7DA71C261A2CA5FCE25663E628DEF6AEF4E249B4823ECF8B80F00C2F5EC59B30DD0EED61D77DE1148B8E8E28B74FCFF9DA0D3CE385D975E7E996EB9F5165FF2B9D9E85C7BDDB5BA';
wwv_flow_imp.g_varchar2_table(608) := 'EC8ACB75C18517E8CCB3CED429F54E75F33AE3CCFABAF2EAAB0CF0EFD18B36FA62BEFDDBEFBE15A66946FE13264ED4FCF9F3DD2FE4454017E738D6B7336F4E00A0F98DD91CA0A6AEE6CE9BAB71E3C7A9FF80FE42B168F241135791B8FD8EDB75D3CD0D37';
wwv_flow_imp.g_varchar2_table(609) := '829601CB6DB7DFE682FFEF3D7BBAA3744CF8EC19CF88985128A3CFECEC6C7126303A2C28E0BD8F52C18818AB83E338EE16BDF08AC2066803AA8027FC317A863E6908A4CF4F97F898DAEFBBEF3E7729E04B66F1608B6794B47DF7DD5728112F9BC50265A5';
wwv_flow_imp.g_varchar2_table(610) := '7CF9F2FAE9A79F8452F04EE3C606C4AFEBD5D75ED56BAF737ECDAE5FB36B0B6FBCAE37DE7C53EFBEF79E3077D7AC59D35544A8DB4D0DCF2EE00F2B0365B19F5B1CF0C53B19357AB4860E1BAA817F0D74DF17FE1228639FDAF44913B3C8BCF5F6DBAE85E6';
wwv_flow_imp.g_varchar2_table(611) := 'B9179ED7D366C17AD214B94840A97BD6C0FE659B4A211EF15B98B2F47DFBF6E25D0C36A56CD4A85122C0074ACB9DA6709C77C1F9BEB5CBE87E74A7291CAC86A06EE96F3867F2AEB628789C3F9009C80664449C24024DE6388EEB63C51440A019959078D6';
wwv_flow_imp.g_varchar2_table(612) := 'A2795A65D853C2E8FE45F3076319EC07A100AC4AF86E80ABD6E58897E15F0DC74FA942F9B2AA59636755AC50367E2201A6442862019839D7BFAF2832078C003CFCF0C375C61967A85CF972DAAE6CD9C042B55D77151607BEFC86F359BFFEFDD5BB4F1F71';
wwv_flow_imp.g_varchar2_table(613) := 'FEEBEFBF6D743C5883CDF4CC8899F0F7A041E2FEC0BFFED28081030D6C07B871FBF4EDAB5EBD7B6F0A38B90D31333E6501D0F13C07F0006B001CB3356BD01949638EAE5BB7AEF064C7CC8ED503D33823DDA79E7A4ACCBD631E6744CDFC3A815136BF9B34';
wwv_flow_imp.g_varchar2_table(614) := '69E29AD0898759FDCA2BAF54BD7AF554A74E1DD76CCF3B226FEA75C4C811FAF3CF3F5DBE31753B8EE3AEBD873EF961AEBFFBEEBB05F83202C7B4CF5400A377AC0BE4811360FE8005E025036A9697318267D9DE070686D1817B6FBFFDB66BFE273FCCCE38';
wwv_flow_imp.g_varchar2_table(615) := '1232CD036DF2C241F01EB3803065801320CFA84746AB471F7DB40E3AE820D703BF5CB972A29C6DDAB4D171C71FAF8CCC4C776A80298873CE39476C29CC52C04B2FBDD4BD26EE39679FE32A278EE3B8FB086075C8DF35D8FA97FA89DCC73AC17406D68233';
wwv_flow_imp.g_varchar2_table(616) := 'CF3C534505DAEA69360D72EAA9A70ADF04DE23EF9370BCF148E09A804323CF89477CD29107BB1F465B2578772823F83F0C1D364C7C2171BBB2FEF6858A6659C3FF82BAA5ADD22E22E5F7724626201B2883173A41A545A6D6DCBDAAC2B209109803F60455';
wwv_flow_imp.g_varchar2_table(617) := 'DE02E99AC55B36882BF0596C3719EC6FA100ACB1F44C0EB327805DC679F095229603C6993C9E64ABD6A200CC8D2769206962E766E60000100049444154F6ADB9AB76A9129E79AAFC859C3075AE66CCF14F0138F4D043DDCD4AF01C4F44C0FC0940002A8E';
wwv_flow_imp.g_varchar2_table(618) := 'E3889135266A46970000235946D904AE09152B5674C18438086C409DD12473D7A4C144CEC76C002D8001D3357BD903E8801A73E0985C01F1962D5B8A9117CE6D9887198D6346074CD9F408600410AFBFFE7A5D71C515EE9C373BDC4193DF6C780358E261';
wwv_flow_imp.g_varchar2_table(619) := '0F084317606CDDBAB5500E00E79B6FBE59E79D779ED861AF56AD5AEEBA7D4095D1F840536270B2FCF9E79FD5C94CDC98CBE18575F8113AF0C888FBCB2FBF14BCE50F9423A28CE0A807D0C37F74E01E4A003CE13F407C2C3D2833D0C6EC4F9EED6D341CA9';
wwv_flow_imp.g_varchar2_table(620) := '0778C2E10FE5046582F252FFB441EABA9E293AF82B00CC584350A6504E5096087C288A745C6381E11D33FAA7FE786FD08904806ADCB871EE0A06EE513F0034FC95A41DB23C928D89227589652212A8D78202CF7FB16901D25187282FB429F2CF1F501CC8';
wwv_flow_imp.g_varchar2_table(621) := 'A324BCC41B877787CF47FEBCE3F98D4C4036C49336116990A9C8D644E455923CB216CD15D85392B8BEC5015BC1586F04732DF95C0B60FEA62900D605820A4BED81B763312B0CBC918825352F614A485602C0F7BE7B9902B053652E431966CC5DA489D3E6';
wwv_flow_imp.g_varchar2_table(622) := '05BE1C30A8C2D7AE5D5B4F3FFDB4005184FEAE66110070005E46E25822AA56AD2AC771DC5126400178708FB480FC59679D25001A107ED1E6F2013EE6BD013C00081335C2154067940E90015A087546FF071E78A000669699A17C303AAD52A58AEBF488B2';
wwv_flow_imp.g_varchar2_table(623) := '0128906744D188281BFC8667800D600404498B758139750005E521A2700084F856A0845C63F3F111614F99085842F00F602E18B33001937024301A2D2844CCFB4C05A05460DE2760F120704DE019710898DB4907BD087DF225C003758B35827AC30251A7';
wwv_flow_imp.g_varchar2_table(624) := '4E1DD76FC071364F87A104B0F40F4F7646B16C138D72429ED41FCE8B049692B26281113E34F7DF7FFFAD9A133C009CF0C343DE053E098C8C1D67739E3C2B28C00BEF09451125927C791704DA4A4181384C97E0A3415B8177A644F2D3676A86F7E838C5F3';
wwv_flow_imp.g_varchar2_table(625) := '913F6D327EB3FC0F99806C4846FE25C9B3AAC9D47D6A562B49D484C4611320B02721994532F1075B971939B01ECCDFA400D83D654B5A68C1DBB168B9B7F431A6CEC95DA7198BE76B6532E6630AE0B5D61ED544632DE051286EE5ACCDD53F63B394ED8F29';
wwv_flow_imp.g_varchar2_table(626) := '29E165024C19AD335266F4B86CD932617205FC017246918C5419A5B6B4D13A6746C23828328A05E00129801580672E9DD13E0E5680129F65C5831E610F480312803980E138C10A74F2203FF266FE1CD333A6714CFCAC2860748BC282D5056522E1955F40';
wwv_flow_imp.g_varchar2_table(627) := '86F08CD2C3681E3E19850392BCA702A2BB9B0761D9607A82F3F7DF7F2F141C9CF9888FB2D1B97367319580C500458D3AE15974C0D78178DC43A9C21C0FBD82E212C78F80D2853328560C2C20583BF2D345B9BBF1C61BC51481E304DB5EF2E71DEFEF6C93';
wwv_flow_imp.g_varchar2_table(628) := '05C8046443BC34824EB78B2900B5F7DC35E86C4A447F9561CDF4250B04F69428815F91FCC156307ED3403F238AB76CBB5E60C1DBB128B116003AE582154B35271BA5C61BEB7EA4DE71FB0ADAC71A6AD9EDCAF8412E101A83464ED1A2ECC4BE273F0BE238';
wwv_flow_imp.g_varchar2_table(629) := '8E18F131824709C03B1F60642D3A00CE7CEDD9679F2D96C8614AE71A30615E17A0408160F91B23BF0A152AB89BD100A88099E384476803A2801B00BBD75E7BE9349BB3C6D281D91DB33C80C7F392D46DF9F2E5C528FD94534E711DF3F01560FA81FA729C';
wwv_flow_imp.g_varchar2_table(630) := '2DCB8CC2437D1445D7711C17CCE97F58067AF5EA2596024646E445A5853EBCA3B001946C50C48899F7C8C6461D3A7410F9E363C07BCA4F0BCB074B20239BE2F00EA1C77441FEB87EFDA69CF086B2F2EDB7DF2A3B3B5BDC8BA6EF388E2EB8E00231858312';
wwv_flow_imp.g_varchar2_table(631) := '17FD2CCCD7C802644258794496225391AD61E071B661CD82E55BBFFFC0795BEC8BCC06E3B323BC462B004BECE67C0BDE8E25CBBDA58F23F5C215CB34239B72C591D8E7248EE3E88883F652A58AE57CA6EC1FB9D113666AFAEC455B0930FF72480C25001C';
wwv_flow_imp.g_varchar2_table(632) := '133DA3FE69D3A6899157671B3D6296063C017402D791E0388E3B3D90180EFDCD85326095600AE28E3BEE701D040123CCED3C8BE4E6381BC119273BD6F603CC98DB599B8FD91CAB0880CB681B2F7BD2A164E0FF80B584A56C8031160746F43C8F0E4C59E0';
wwv_flow_imp.g_varchar2_table(633) := '1FC1B405604C58669618A64E701064EA203A7E41D7BC17CCF5A4B9F2CA2B8502811586E916BCEB1B366C289495E87245E8AC5DBBD6F57F60EA817B4CA5B00471FBEDB7E7A7EF817CB048E0BF81BF03F5963F13F8646A09BF0EA62C1CC7C91F2594BF5162';
wwv_flow_imp.g_varchar2_table(634) := '9005C8845032684C214B91A98E138E3A9D695803E6186B893DFCC156301EAC77798F56001842E308E83E88FB0FCB14D679F3258C35EF452BCD0CBC04CB46AC2983897FD4C1B554A9427815003EF9D9B5F770E5ACC51F24983A088EEA969431B962FE07AC';
wwv_flow_imp.g_varchar2_table(635) := '0014468D5803181D326F8D80DB3245E9F8E5388E50062EBDF452FDFDF7DFC2019095092845CC5F330FCF07643055E3A98FEF03A36A9691613539FDF4D385573FA37146E1ECE18F3321C08B95A456AD5AC2CA02B8430F30C607813CB11C307A071089E338';
wwv_flow_imp.g_varchar2_table(636) := '1B053371599EF6FCF3CFBBCBF74A52F7386062CDC0B2012F587100D2ABAFBEDA2D5F416F8BE57DF808F00CE0C50F045F0CF2274F02CFE209A425A04432CA679321A69B18D98F1831A240A59936C873FC020AB2A8C4C347A2D22003BAF6192E6442A2F28C';
wwv_flow_imp.g_varchar2_table(637) := '351F64293235D67441C59F615803E60445BF40BA60AA3F3BED82F1052A00D81778B8AE40064A7A737D9E94BDB2A4B17D89B778E572D70F202C8DF8C07D6B88392B5F0A1710916E7D47697982BFDD10445110D638AC9537133773D098FCF1D0C6218C3342';
wwv_flow_imp.g_varchar2_table(638) := '9BF962043A7183E281512279E08847586BA3D4E880691C8584D123019E717E63E44CE037CF89477A684500AD389E014ECA8BD739D3224C711000450092F438AE31778DBF03204D9A060D1A886580AD5AB5D20D37DCE0AE36C09F026F7E001980679F03EA';
wwv_flow_imp.g_varchar2_table(639) := '94913A8A164A04758DC5803C4907883BCE462500BE51C670649C3E7D7A8180093FD181917BA3468D8452C16E837CCB001F08C7D948333A2E75C26E882801DCE79DB21B1F65670B6396C6610D4291601B61409CF74F1D53DFD43361E5CA95E2CC3DE2B0F1';
wwv_flow_imp.g_varchar2_table(640) := 'D2ACFF3E3A8492D4A9532777B9268A083E23C4739C2DF961FA05A7419430EA113F08C7D9320E3C86392C3719D0ADCFA830B368B2747B1DB4EFEEA1E0118C99B16481161BE624942130156CF59629D80EC66F32D3475B000CB9C5FAC04D0E0271E5C5A785';
wwv_flow_imp.g_varchar2_table(641) := '16A34BC4953AAE4438634C5B3C5F4B572756F1288CD9CA15CBEBC883F63653736131927F9F6D3F878C9E9A7C4662E4A0A0E8800123D8575E7945001D003564C81031D27DE8A1875C9063F916CBC670DC5A69C21FA005AC001440249A2EBFB94F2808D899';
wwv_flow_imp.g_varchar2_table(642) := 'F306C4010E408E5122266C9604B2348E257D98D90142C016133CA366A62A0013C011274436C801F808AFBEFAAA7886A32280CC92334CF1EC0780573C79C24F349FF9AFAB54A9A286663AC7D7012502DE89C399A56BF0C56F400DB005D471B24351983367';
wwv_flow_imp.g_varchar2_table(643) := '8E007E78C18A82A91BD0AC55AB962EBFFC72775B5DAC2AA49F6540497C2C034C45A02050E73C230096581E2833605C1CDFA441A1600A87658758001855733F7FE0BDB1F69FFAE019EF0A7EA85BA6835080988660AE1E4B04560E2C42940BF33C754E3B89';
wwv_flow_imp.g_varchar2_table(644) := '047EF38CB8B4172C27388612685394136584D50B98F6A3CBC90648E4C50A129EC14FAA85A163A606B63DB81F75E1388E8E3C786F550AC9942A18336DD1BCC43B0082A960ABB74A05DBC178B0DEA514AD00706396FDD9641EB0EBD80F362B589258050026';
wwv_flow_imp.g_varchar2_table(645) := '5996316FB937D6A1E35738F5B883E4D87FBFE8F94D872D2CDB751EE837D984D3731C4798A1998F9E3A75AA7EFDF55701088C540178E6BE594EC7D2332C04F7DE7BAF0002C0B973E7CE62AE9B39679CCA860F1FAE61C38689112073BE7C858E9125F10044';
wwv_flow_imp.g_varchar2_table(646) := 'F62000D8014E800390C0BCCE7C385BF2E2D90EF06032668501A0120120F204E4015ED6D8C313740019562D0096000960447AF865140ECF38EC11075E01242C058555B4E338AE031DCF0147CE040096E592E401EF975D769918B9334A4639825F0090912F';
wwv_flow_imp.g_varchar2_table(647) := 'AB2070A4C44A80E91F8582BA418182167E022835283BF0C47C3EA3619E45024BF85064308B67656595C812000D46D485813FB4293F1B40F16EF94D5C9C1BF18BC017006589CF03E3B01779974C91F03E7BF7EE2DBE82C8F401EF954F1A738DF2461CB614';
wwv_flow_imp.g_varchar2_table(648) := '263D530A2835BC53F8E73DF1BE5096A29DFB507458F2478097540CED3AFF2564415879778CB17A750FB4BFE138C018B026E1DC80A960ABB78CB32D390A809D361EFE2B0032356571E21500B4B279CB28DFC68225FB6F3D53003233F3576FB2B9DA32FF2E';
wwv_flow_imp.g_varchar2_table(649) := 'BD4728AC5B7F6EC969E457C1674CC88C6A198DA20C108B33429CC0B2B98C8C0C319A0604189D620E0760D94F805133A66C043CA350BCB823BBEC01EE5811181902CC8038A3D4962D5B8A5135C0317EFC78618666544A3E002773E5CCC7EFB6DB6EAEF73D';
wwv_flow_imp.g_varchar2_table(650) := 'E6614691CCB7637AC77C4E1E28118C5A5124E081E78C26599F8E6503133C8E7E580C281F3CA22C60E1C0B45DD0E89A7BD1E00F4F6CA64319C81B273ED2E210C8689FFC3B76ECE87AF5C30FE5C3B31EDE71CAC39A405CCA086D142D14059409EA913AC5FA';
wwv_flow_imp.g_varchar2_table(651) := 'C04A05AC02D43F016B0B560746E0584AB8E73544EA9AF2398E23DE2D56139411DE2BBE10E489F2C13B22A0B471E61ECF884368DBB6AD481339F31CC510C0E73DD33E782728432831288128089132606DA25E984A88DC4BA5337DFFD75EC343CD323294C1';
wwv_flow_imp.g_varchar2_table(652) := '5458989CBF3C5BD3CDDA9C707E5C4C356CF596317E7E0CF23751C98F5033ED0991EC14E7018F36AF24EF3B16C5C400530073972D36F50306624A1A48E43D77DB49871F583310DA7E115DB274A5C22E004A5256C771DCD12C60C6281CF0C73C8FE31B236C';
wwv_flow_imp.g_varchar2_table(653) := '467A8CFCB00E00A6001C237500180501C72DC00E1003B41901E2414F7A961002D6CC4B633D0014182D63C6C7790D3F038003BA000466F4AE5DBB8A1126A34BF225708FE7800D69007100147044B16054CE3C3260050DD2A26010973CD9E2169F02E6BF89';
wwv_flow_imp.g_varchar2_table(654) := '0B3003E8C463541C5D4F8023BF1D87F193E4388E2265C3AC0F2F581650263A74E8E06E9884999F913D266D46D898D951AA003F941046D028388EE3084B025314002FA677D2F11B30C43200AFFAEF1FF9B1D61F256BDCB871FFDD8DEF44B9988640798142';
wwv_flow_imp.g_varchar2_table(655) := '6666A6FB21243669421120A068F13E71082560192070CD7D9E13881B09FC26F01CB37E2D9BF6A00DD116B06460B1B9F3CE3B8515843A206F02D607F66AC0F2C0EF540BF47D644098F94686224BC3C023C8326F69121400B0144C85016F1501B6CF882691';
wwv_flow_imp.g_varchar2_table(656) := '5F01C0951E138137F7F075EB250397E88C82BEC60F60D2FCD95AB53627E8AC4A44DF711C5D50EFC812C54D66A4961DFB282FCF7BCB4A44198ACB83513723588099512E000BA04D9B364DCC7323F0D9CBFDCA2BAF143BCCA1043469D2C4FD121C200DB802';
wwv_flow_imp.g_varchar2_table(657) := '74BD7AF5122009A8037298ED016A940B46CBA4C54A00403668D040ECE0075D46F8EC140898B02C8DB963F8C0D48E691BF331A0026060B5805F4CF391C0A89F67C4835F00897DF299AF46A14081800F76240488501670CC6B68F3FE8C5C99C6C832733B8A';
wwv_flow_imp.g_varchar2_table(658) := '02A3FEE8FA62EE9CE9109418141A3CFE9926817FD2E2ABC02A02C09FF20284583FB04230F5C10638D0230D65C5C9B05EBD7AEE96C54C13D4A944743FDD000010004944415453C7FD1A2075CB289B3D0B223CC00F75CA92442C17F824402BD680D97FC68C';
wwv_flow_imp.g_varchar2_table(659) := '19EE4797484B1DC2038A00BFFD0A281A583DA84F942F943D1419EE47F2A06C585550C4B88EDC4F953366FF563FF40D3DBBC850C7D9A8C8269BD9556BD768C2FC995ABD6E6D625959BA4A0253BDE56AA02C3E0204C66FA2945F01E0C144FB6339DADF780F';
wwv_flow_imp.g_varchar2_table(660) := '98CDF646229EAC47CE9AAA65AB139F6F61BC5E74C651CACC2CA88A0B4B91F8FB43C76469F8B8E989CF38C01C99DFC6E4CBE89E5129CE61987AF10C8F177C0264B7C4A4512E505AD80808C5846903AC14AC74C0FAC1289E79FCFC23EDBCBC3C61A6672A03';
wwv_flow_imp.g_varchar2_table(661) := 'D33D8A07C08FA91B53380A8CE338221D8E882817281A282E281E284698F7514A004142614C3B8E231417E6CEB19E304A8EC4C55912E5096B01BE07B1BE0B9C375148006768B249100A00D77E05940CA62B50AE9872C17A11C92F92074A10CA1ECA207514';
wwv_flow_imp.g_varchar2_table(662) := 'B99F4AE711D6E7C3EE048CEC448686A55EC19651863109E787150060AAB78CF19007DBB7A052103A11C91B8AE69AB291849DE646CE9CA2ECD589F73FD8A246A37E1C7E404DED13A2FDABA358DB74B926679D3A741B542227AD4D899272115BA608684008';
wwv_flow_imp.g_varchar2_table(663) := '40446033878EE91ED3364BBE00C5D82886273616022C038CD45104B0746005C09280893CB2B98FE36C1C3951565614646464B85FDB7BE9A597C496C8280C38DE61521F346890A82FC09EA5825816708AC3BC8F399CBAC33F015A452900D492E338622F01';
wwv_flow_imp.g_varchar2_table(664) := '1C20D948883CB84F5AA61398BA207F961C72BFA401E74746E2D0A12CE48185A5A4E98B8B87CF024B09517E08582B5008A2D35116A63870D24421739C8D751C1D27ECD7BCBFF65D0789BE1F665EF7D9B39A90A161E19115002393A20018A681A9DE2A024C';
wwv_flow_imp.g_varchar2_table(665) := '9F909F4446FE1BF69B4844B6CB380F984DC286405317CDD3AC258B42036619198ECE3FB54E9C95989864EB7273F5E75F63C5E7401393636272711CC7FDBC2EA37F1CD5188D6202C7B31BC064448C535BACA3D0C4705FB25C18C903420076A3468D84A73A';
wwv_flow_imp.g_varchar2_table(666) := '2669A6121CC771E7FEA10458A23000BA280D383AE2E98F17FBD0A143DDAF3932BDC1C89CE905A63700DB66CD9A098F7A68A210E01B01F80220D02D2A9027DBF36299C04BDF711C373A697122C42F0345CCBD59C23F8031A371684480B884498B8C16A907';
wwv_flow_imp.g_varchar2_table(667) := 'EA07E5046B5144898A4E88732773FE803FCA50B475233A5ED8AFE9EBBDFEFE57EB90D32166F63C939DC8D030B0489B9B99BD50095F01C0C81F2C5D6F836A6F1501A633B8DF824A410A008BC3976E112B9E1FAB6C9E04C78578D2C699666DEE3A0D9D3E51';
wwv_flow_imp.g_varchar2_table(668) := 'B9799E2B2B4E0EB64E76EE2947282C8D786BEE64CA9294356BA17A0C1853D0E3D0DC8B9711C010473646B098CF316F33DFCDD23AE6D671B8E343346151044A0AB0F9EB03F33C5BF96209607E3E3333735314C098D132A371C0382727475804F07F609E1F';
wwv_flow_imp.g_varchar2_table(669) := 'C581E57C3CC3445FAB562D779BE18E1D3BBAF3FA28190036F3F8D0729C8D60BE2983422EE0811D072FBDF452778541241A73F7F81130AD10B9579273F9F2E58595C3711C514FACEA88F804E089CFBB8DE53D928625A0388AA2A83025820F4441345038D8';
wwv_flow_imp.g_varchar2_table(670) := 'AA18ABC639E79C2394AF92F01CC638F4F5A9331758DF0FAFEF0F32F3DC538F084DF58129C3A64D4CFCFA7F30142CF5FEAAC0F429F92BB42005C0EC0D1A6F11376D1660D7B11F6B4C0158BE3AF6741E530C9CF26FA81480FDF7A9AEFDF6AEEEB154C1265F';
wwv_flow_imp.g_varchar2_table(671) := 'B46485FE18383665BF10585CED005ACC170370800873C93878E127C0BC38012B011EF558058AA317CB7346AD6C1AC4F2314CDE2C63637D3ACE86F827B07910234EBCE7199D639E47310194595DC0CA05E23367CE28A4A8BC292773D22CC5037CF3C7C519';
wwv_flow_imp.g_varchar2_table(672) := '0F5AAC36C03282073FCB18198903C6F81430C26555019EEFD9D9D9AEC35DCB962DC5CA833163C608BA8E53320580FC016C2C1411533D3CA28C60558057E29434E0408963254B14A957E6E751E4D86F8195149CA93FCA87F582A5815835A8E75EBD7AB97B';
wwv_flow_imp.g_varchar2_table(673) := '3E60F9617505531BC4C729128BD0C0810345790BE285299088E508258A3215142F15EE652F5BE5F675FA7C98F945661E60B2332C3CA2000C306C49383F602858EA2D63B07C9C9100DBEDB4F9284801E0E93FF68744768AF3589D1C05A0EFA4515A6B66ED';
wwv_flow_imp.g_varchar2_table(674) := '38B9F63D5995ED2BEAF4130EF69DAE9F04D7E7E569D8D82C0D1A39D94FB23ED2F28714266C4CDB0029014500872F3CFE0138808AA581580A708E63CA80512673C38038234CCE2C0D63B321C01C004571C0431FA0C48C0C80632666A91DFB0CB08490A573';
wwv_flow_imp.g_varchar2_table(675) := '04CCEB84860D1B8AFC08C40160002F3CCEF1578007409AE7C4252D667ABCF7C917302FA85618BD323A761C67D31400F170808437F206F00050EA8367AC50202F9C27F1976055003E01D0C2C1102585FB2816D49BE338242B36C007D60600149339095004';
wwv_flow_imp.g_varchar2_table(676) := '186D1F73CC3166192B4CFC1073EB80099E74113E780F582918B9338AA77C2872587B50EAA877561EE0EB80C21139B35201E047E91A326488A003AF5BE728613D8236EF0605124B4041F152E51E7D9CBE4E9F0F33CFC84C646758780453FA1AB6249C1F14';
wwv_flow_imp.g_varchar2_table(677) := '00B0D45BC660F9D0824814D60387586412D929CE23679DE4CE5D7823136BEE8B572ED7DF535176624D194C7CB6B03CB5EE81DAAECC66936C303979A3CAD6C0BD078FD32AEFDAA63746024CCDF23CBCBB316903688EE388D124E65C043BA374468B8C7E59';
wwv_flow_imp.g_varchar2_table(678) := 'F7CD5EF8004783060D84F997797002BF014B8084B5F4802A8A03E6733CC3311343038061148FD77EE7CE9D5D4F7C46E038EA01C8CC3D03A8E48D658291255316F004D831DA4649C13B1F4B00345116D82F9F7CF98DD31E0A0A8A0D800D90E5570E70E603';
wwv_flow_imp.g_varchar2_table(679) := 'E0716C636E3BA24C900FF9C137817A60F74396F131D7CE1C37A0473AC0950D8AC803A58965935831500EBEF8E20BD7FFA051A34602DCA90FEA86BA2250578CC0D96B01E5867B94ADB0574D9D5006CA4E1D7146F9426939FEF8E385B5C27136EE6D806F07';
wwv_flow_imp.g_varchar2_table(680) := 'CA05D31F9150AF5E3D17B8F167406138FCF0C3C5B408531B94875D23B1741070A8CCCF07BCB1BB1F0A1CD345BC7BDE87E3944CF1C94F2F2CBFE9DBF471FA7A58782A880F64253213D959D0F364DC1B94353EF1FBFFB3F73F180A967A2B34203CB8201285';
wwv_flow_imp.g_varchar2_table(681) := '2900232DB277FB3DCC337F61C41279FC3A7A5022B32B32AFCC8C0CEDB7D76E3AF87F7B14192FD90FD75B63FBF3AF7F356E32DB40249B9B2DF3F7F31723BA162D5AE8FCF3CF77E771D9F00733322677560C008E3CC34C8DC999113F608D2500E0E6CC5A7B';
wwv_flow_imp.g_varchar2_table(682) := 'CCF911E0853F80148003605843CFC63311A061A39A4B6D1E9CD13CFB14900F16074CD5EC591051123057E393803501106ED2A48918F503F6801BFB189007D30178ABB35B5DC3860DC528177A98B671DA032C1DC7D96401803E5BE33277FDC9279F082502';
wwv_flow_imp.g_varchar2_table(683) := '4587F973CCFEAC7567FF017C21505A5012004B9402F8000829138A0A0A0075C5E81A25094B07A04E3A36398207941236CD2100FC2815003A79B37702604A9DE50FD0663A827979AC105845C807FEC8937AA1DE79672870F812A07000D2D181CD9330F1A3';
wwv_flow_imp.g_varchar2_table(684) := 'ECC13FD61C78634A80C0940BCAD351471DB5C53C38F4A0CDFB47E1C19283D2C8B4457E5E53F1377D9B3E4E5F0F33FFC84A646666464668D8EC322A0998027682A1DE6B012C1F511099C26A98CD02C6169420A67BCB57C986943125F12372F73143946B66';
wwv_flow_imp.g_varchar2_table(685) := '6D3F68F941638FEA3BEBB823F695E307B10069B036F8AFE19342BF3CC86B156001C0A4CB289511E65F7FFD254CD3001D42FFE38F3F763FAF0B6800249880D9B90F500094592B8F193D120013008AE7C4250DA003D800BECD9A3513F3EDCCF133570DB091';
wwv_flow_imp.g_varchar2_table(686) := '17408C473E1EFA28096CA873D2492709C739AC0C8CA4898B591BA5057A801BF96269609F03CCF7F8339037666D001920779C8DAD8DD134A364140DE2007AF00728B3CD2DCA0F343083C33373E16C08447999236714ED388EB2B2B2B46CD932B7EA898F13';
wwv_flow_imp.g_varchar2_table(687) := '1FE999AAA04E00607803B809E487D28395E1C0030F74CBCFC63928112E917C7FB038F01E506A587F8F15053A584FB03044CA4C9D308F8FB2800206BF4C316015880E7CBA988022835206B0E33F40C0F98F4D9EA0CD12485801E4A91BEA88B253FF55AA54';
wwv_flow_imp.g_varchar2_table(688) := 'E151A9086BD6AE137D7BE4B870EFF941AB45562233C352F16049F7B1055AD0836571D51A090CF59E0B588E13E056940A530088D89B3F9E02DACBCAC4EFCC3769C16C4D9CBFC596C79E8AE135F1CE3B56D2B187EDA32A3B54F24A2AD0F46BCCD4D4BEDB20';
wwv_flow_imp.g_varchar2_table(689) := 'CD5FB451D0079A598989FB1F11132FA369760964573CE6B9015A46A800214BE430196305C062C0D7E92EB8E00261BAC61C0CB0A13C4402D3048038CF0172409C0D7AC803C001887042C4E90DAB02A67ECCEB8C621D0791577019E113CB0273F500191685';
wwv_flow_imp.g_varchar2_table(690) := '7A66DE265FE6B859B78F620108C317A36CAC1428358EE3C87136061CD72803F9A1A0301D417CCA0C4F4C1F700F85A766CD9A02F8512EB00A0CB1397214227C13F03D00C0016894209418A64928376678784331C04C0FA00F1D3AD45D8AC99C3CF4284F41';
wwv_flow_imp.g_varchar2_table(691) := '254549618A8378803DEF037007E489CF19E5034B0CD3194C4130D501DFF86F60DD205E7181A904AC08286128545813A0433A78C0B28222C8FBA29CDC2F2D61FEC265EAD06DB0565B1F0F73999091C84A646658F8044BD80130E1FC809D60A8F78C0BC5F2';
wwv_flow_imp.g_varchar2_table(692) := 'A214809E9EF35D9B2BB18D6182D79BE2E0D2254CD30099193AEC809ADABF7675CF551A34814123A7A8DFD009CA2B25DB0317565F8011666D4CF2008FE338EEE77831CF6386072CA2D366983992403A801480880EDCE7B9E338D1C902B9265FCCD5801523';
wwv_flow_imp.g_varchar2_table(693) := '744CF14C27307A664BDE3CB37EC18FE36CE4057E510A1851B31320E0CFC81F4587B88CA219F512077047810154017DCCEFD006FC31DD3B8E2346DC2C3BAC54A992E0C57136E64361A1C7F402BC30BAC652818280C2C3F3FC014501933CEF80A983FCF54E';
wwv_flow_imp.g_varchar2_table(694) := '7CEA95FC985641B162A4CE35F3F4E401AFC42B2A8C1A354AF084D2077F2814D1F1510050A01C677359A29FA7F2759EF5E5FED6A7FF4E01275F64249BFF646616054D897D1B60099892D05CC14C76D30543BD67FC4761248AAAE58196C86CF8F6D7CB619A';
wwv_flow_imp.g_varchar2_table(695) := 'A7724C11F042238EB43FFED37F8BF9BD3848F89AE4A07D6BE890FDF6504646B8050C56808FDBF6D0BA90ACA4F0F525E423969191E1821973F38023267846C2801673EF98D6197DE64B16AA9F94018B424D1BB9E30B8042C3A83ECF9400400D66B9C65B9E';
wwv_flow_imp.g_varchar2_table(696) := 'D135160DE6CD31893B8E23FC00F01F0020D9C297FB98F431B533CAE7397E024C716081A03E2274A11D1D70D2C38AC2663A00339609AC15282BD1F122D7002E2B27189133B2277DE41967F8A13C4C59B0FA81E914CA40E01A333ED30EBC37E21714F029C0';
wwv_flow_imp.g_varchar2_table(697) := '82411938E32381D2913F2ED3043C67CE3FFFB354FF4D5FFEF89BDF433FB59761B2F1B0FDF7D441FBEE1E9A2AA7AD771ADE3FF1FC8099FE5862C1F0018515A0280580BD83FF2E2C6189EF2F5C2ED9FC5389E3FB1471DCDC19622AC027729EC954AE585E27';
wwv_flow_imp.g_varchar2_table(698) := '1CB99FAAEDBC83675A4113F87BC46475FE33DC9F09F5AB0E1C67E34A003CC2011AE6E971A263DEBE41830602CCF898905FF90549074580F9F6880210C98B9135BE0D98B631FB03F2280E3CC767804D80005F1C1C71FC6BD4A891D810079F024CEC284358';
wwv_flow_imp.g_varchar2_table(699) := '4B983B779C8D9BF090363AB01C12CB02F5856500133B53234C2338CED64A2FE00F88E38B81928192023D2C0A4C2500EE6C3E8415023F09EEB1B320D3325839B8C6A176D0230000100049444154528142832584B4D10190EFD0A18358FA471959B1808503';
wwv_flow_imp.g_varchar2_table(700) := '811E1D8F6B5609E02C58BF7E7DD7A2C1BDD2147EED35C29DFF0F7B99908DC7D5F99F2A552C171A56C1907FE76CF101BDC4F00666829DDE73C37B112C2F9052510A0009FAF0C753601DE38A3592F79D8C626263CDBAB5FA637CB840EC94630ED0DEBB578D';
wwv_flow_imp.g_varchar2_table(701) := 'A91CC988BCC1DE55A30F7FD4AAD589F7DFD8B2BC89FBE5388E004E76C6E3033898C8997F67848A991D2B0180C426398C6E5112004D46C4D1012003640841710F6D4261F4E1019E00599CFD7036A42C98C019E13A8E230092113E2B0F880F3D3EB48369BC';
wwv_flow_imp.g_varchar2_table(702) := '61C38602D059FE87B2805F0153042C47CCCCCC7437035A6F264ACCF5E3C78D1723F8ABAEBA4A802C4A13D60680992983FC3C920FF587873EE0CEBC3E71A08B73264A011BFCE05381DF045307F047A04C04AEA1E3388EEBE7407AEE03F028135808583541';
wwv_flow_imp.g_varchar2_table(703) := '39506EE093F8C48B04C771DC5D05999EE01DA3003A8E13795C6ACEF4E1173FF8C1ACA1E12F12B2111919264EC110B024A13C99FC159809767ACFB8D0F97F4867F0A7888002C01AC222A214F30834999B2D9B542E26A2BF8F7372D7A9F784515AE77D0F65';
wwv_flow_imp.g_varchar2_table(704) := 'DF18DB77AFDD54F7F07D55AE6C19DF68064568ECE4596AD3896994A0720827DDB265CB0A906414DCA9532771C699AF57AF5EEE723B9C01510E30170354F80B4402D307280F9135F280288E707C050F1337408A3561D6AC5962C7411CDD004346D62C378C';
wwv_flow_imp.g_varchar2_table(705) := '0EDCE3198E6938AB91966575CCD7F341233CFD01C2FCB508D045C090257998D0017BCCFC28328EE318186C108AC1471F7D241419C771C47A7896BF01C02806CCB1E36CC7CA00AC02AC408027E8C317657BEFDDF774C38D37B81F1602C019696339C161D1';
wwv_flow_imp.g_varchar2_table(706) := '71B60653D26292C7D282573F2B0BB84719CA9429E36E3BCC1945823A658F81E880B2421DA388C13FE04E7D60E188BC2B9C0D714EE45E41C04F5E91778C232565C5AA10B188F0BCB404442F7D98BE1CF632952B5BC6958DC8C8B0F00A76F49E38CA66B0D7';
wwv_flow_imp.g_varchar2_table(707) := '2596259BBED3DC6C5947F59A2FD8DDB72822C52900132CF15C0BDE8E394BA43CD41A6F6462499D9BB75E63E64CD394857C02399694C1C5452636A87F94B6AF5421B84C7CA4FCE9B77F68FAEC853E528C8D54B2623B8E23469E98BD318303824C0DD4AB57';
wwv_flow_imp.g_varchar2_table(708) := '4F7CC886D12B6671D6A8631960BE9CC088137335CBE3585D80873CF7229B0431F78E091E47433CED016546C12C23C4D10EAF7EE6DA012596FE316267391C8E6B801A7930CF0F7DBCFF19B1E7AF23802C27274778F43332C70AD0C84CFAE79E7BAECA18C8';
wwv_flow_imp.g_varchar2_table(709) := '121F6582657A28228EE388513E8A023C309FCE3C39200D40C2275BE46226672E1FE50265E0F9179ED75B6FBFA50913268834F04CF958E5401EF903408F2283E244DC08F8C32FCA03CA0C004F5D5187ECC75050A00EA853CED43FD60D1C17A91F141AA62E';
wwv_flow_imp.g_varchar2_table(710) := '506AC82F9A07C7715CCBC501071C20D2E1E7808F02EF181E540AFFD177E9C3A950346422B2D15E5368D89D6AD83166F634812509650AAC0433BD670A768F2F8A4C46510FED19730705EE2064CF4A7E3097910473F2BC654B34700A4B204BCE6AD031EB1E';
wwv_flow_imp.g_varchar2_table(711) := 'B1AFEB0C18743E7ED09F3C6D9E5A77EAA7F568A47E104C411A80139BEF00BC0035CE64789F0384000DA08AF99891271BEDB00C104581A5708C2C0157D2333F4F1A4CEC8CFE015FCCDF8CB2F14A07FC01FC8842C06F1CEA005B46BB002D605EB56A553102';
wwv_flow_imp.g_varchar2_table(712) := '67948C5521BA4A013D96C6F19C113ACF189533175FBE7C797E2A3202273DFCE0FCD6C81404CA057D403402FC98D3015B940D7612C4139F34F0C35A7C9627621D4059C132C2DCBF9B49BE3F28248CD49F7EFA69419F7203BAA4A7DEB80F0F585600741427';
wwv_flow_imp.g_varchar2_table(713) := 'A612A84F4CF92C61640F01942A1404C01E1E898FCF01F7F07D8066BEACDD9FBC239675C22BEBFCD9B888BD16E0D771B6B654B88952FC0F7DB6B5F55DFA702A14050769646398781D60D80186249C27B012CCF49E31D80D86174AA93805801D84FA179ABA';
wwv_flow_imp.g_varchar2_table(714) := 'A40FD6E54AFE683425CDD18DB778E532775BE084CFE1B8B917FCA7528572BAE1E2130B7E18B2BBAB73D6E9E79EFF68F8D86949E02C5C59022E800823655609D4AA55CB9D7F460960AE1A000558306DA328309A06C4014F469B000FE0C7C89B33BF89437C';
wwv_flow_imp.g_varchar2_table(715) := '2C018CB0F1B2C7B28022401C5626609267348F2280A31AB470E663340D40476A097F04A61AD890876571EC3F10017F36E3211E00CF0E82CCD133AA67448F131ECA0A9BE2E0FF800502C502A581FC01584018C5031A0400154507BF004018BE71DEE35974';
wwv_flow_imp.g_varchar2_table(716) := '4021619A033AD40F5326E45BA54A1501E84C17501E2C1CD42967AC16F0842244FDC00F16037E37324585513B79A204B04322F58645030589A98EE8FCE193BA62992479BDF8E28B625324A63B1CA774027FA4FCF459FA2E7D38722FCCE71B4C26221BC3C2';
wwv_flow_imp.g_varchar2_table(717) := '2398C196F26048C279022BC14CEF19E3FD0F86174AA93805002FB07F2C75915A843D2FFEC85A507C1C9F633087F3EFDC199ABC203CD30014F18A73EB6AD7AAE15F0D800067FEF0DB5FFFD61A5306E07D5B0E8EE3885130A361A60418E1E798B99D256ADC';
wwv_flow_imp.g_varchar2_table(718) := 'C3739D797C46B6000F4A021600C01853337BE94702CA04CF59BEC7DCFC71C71DE79AE2A143C00C0E0833B266B44A1CD6C033D28507C08E4D8BF011E01B062D5BB614DBECC2033BF501DCA4C70B9F77C6BB8C28084C63F09B0D820064809475F83CC7B39E';
wwv_flow_imp.g_varchar2_table(719) := '290E00174F7B9404CCF57C1C08CB028A100E7F4C8B30424731709CADC114FED8D007607FD18017DA2829D40700CF54000E78D40D79A0A4E0A80838537F78F653875828A827F62CE03ECA43D9B2655D4B06CA03DF19A0EC58159846A0AC04CA8D2501E589';
wwv_flow_imp.g_varchar2_table(720) := '77855506274F9E95F6B0C6FA2A7D96BECB7B0E7B799185C8C430F10966801D6048C2F9F2072B59FE37CC7807C3ED54F0519C02C0C43DE8E9DD8E3ED3E69273F149289891A0EEB28BD3A8D95383221F17DDCA15CBEB8EAB4E8B2B6DA213214CBAF6192936';
wwv_flow_imp.g_varchar2_table(721) := '074A64DE61CDCB711CD77B1CB06DD7AE9DD81590690246DD8C5E71A4C3023066CC1877EBDC92086000106067D73D8016733D20C70816DA8EB31960315B03C0003573E6CCED33A78DE99C657C80262675C00F108CD423A67F96E6618AC78CCF7D9C09B168';
wwv_flow_imp.g_varchar2_table(722) := 'E0DDCF34066BEA0176689296150FA461791F0A01A379F8C13C0F98C21F74A203E54531C1A28012033DD21107E74A809F3CD94CA8A0F4C42B2CC0377E0F6C1C8452447DA3CC6085C99F8669011403562350161497FC714AEBEFFEC326AA5BDF9129A3B4DF';
wwv_flow_imp.g_varchar2_table(723) := '6EB2109918A6F70166801D09E7098C042BBD673CC64880DD60B85D167C14A70090CA905B23B9F014FC2B584C6CCC59BA58C3A64FD28A9C222D2131D1F423F2ED57D6D34E3B56F28354E034C64D99AD8EDD076BC1E2E581E7954A1900DA001DE67C46988C';
wwv_flow_imp.g_varchar2_table(724) := '5E192DE3B887A9F9A1871E12A67B46C28022267800B2A0326211001031F333A22F280EF7F025602E9B7C194103AE78CC6382AF5FBFBE00581402E2119F40BE6C81CBBA78AEB98782C1E81D3007E41929738DF2014DBCED71B4C3E40E8062B207F4499BBF';
wwv_flow_imp.g_varchar2_table(725) := '0C8CBC0161A625580501C0E398C7E642C4A75C7C958F6D88A917EE9534603560F5014A0AC08F4F028E9998FC0BA28182825501CB4041CF4BFB3DFA68876E83F4EFE4D4F8A8D78E952BEAF62B4E0DD56B012BC00CB023E18C01FE60A5F78CC16CB0BB484A';
wwv_flow_imp.g_varchar2_table(726) := '255100161B855116D65AF07664CDF7963E8ED4082BE672B216CD8B237570496A54ABA26BCE3F3EB80C7CA44C1DFED47398FA0E19A7DCDCF53E522E8C546ADDC72B9FD1331EFE98E92B57AE2C4CD298D2F16467FE9B113420CCFC3A001F01E24849317963';
wwv_flow_imp.g_varchar2_table(727) := 'EEFEE5975F04D0E1CC177956D099A90696B94107F339530BCC95335F1F3DDA65D4CCA89FF97AF2E519A36FC09EF8CCCFB35B1F3C6325C0B90F5F06E6D8196D63C2A76C6C094CBADCDC5CE1B8087FE48F43E3E0C183C5AA01FC17A80B94099EC1370A05D6';
wwv_flow_imp.g_varchar2_table(728) := '0A7C1D3873AFA8405BA34C384B920F4B2A51B0502A5865D0B56B5751F6FC341CC71196142C1998FC39E78F53DA7FE75ADFA48FD257A9C75428EFE5E71EAB1ABBEE142A56C10A3023297538D5178C04ABC16CB0BBC8BA2D8902C022C88946C5FBD775706E';
wwv_flow_imp.g_varchar2_table(729) := '580339A396C063C4CC291A3F6F66A8BCD911C4579D777C4AF802F0AAE62D5CAACFBEEFA5390BB2F9990E5135C0BB64D4094061FE0704017346A380D9800103DCAFE1E1E48603DB9B6FBE29CCF7A3478F169FDE052C5959C0DA7B00FB934F3ED1B061C354';
wwv_flow_imp.g_varchar2_table(730) := '9800220ECF512848C3323C1408F62B8862CB4DCF76C6CCC133826624CE3238401D1E007EAC16003D9EFDDC83473ECC838200F0F21BD33D0A024B2319ED33F58192826280631E8A0FD30E003F3E09111E0064BCFCC91F1E23F7F39F734DA900F067CD9A25';
wwv_flow_imp.g_varchar2_table(731) := '7C05B03E30BF8F1F03F585CF408F1E3DDCD50FF9D33A8E23A645283B667FCAB0AD8EFEE99BF451FA6AFE7A0AE36F3EF873CD0527283363F31457B2F964F5045831C23023E1BC808D7397F8912D580D66170BB62551006068B2FD614F003B7938569B6232';
wwv_flow_imp.g_varchar2_table(732) := '2FF100B274F54AF59B343A54D30026B774E0BE3574CEC9877BA8D0C426EDFDF738B5EEE47D5148715CA7EA734092AFE13137CD2814FF009CD71CC711A08DD73E23583CFC31AD33CA262E9EFB6C6A03103A8E2336F9612A00537C417581B99D0D86501CF0';
wwv_flow_imp.g_varchar2_table(733) := '7067CF7C80397F5CFC12E083257F1919194259005031CFA3A000BA7DFAF4713F9203D832ADC08A062C00380502DA581718EDC313F1C903A5025086361604E8479EF1DC711CB1F4912904A64398874719E2194A0DF4B090600DA1DCE48BB2C1AA05EA0465';
wwv_flow_imp.g_varchar2_table(734) := '821514DC1F6D4A120E85A4CD1F504858054079DE79E71D919E150D91BCF2C72FEDBFE99BF4D15429E7E9271CAC83FFB787BB9A262C3C63FE072BC08C84F304368291DE3306ABC1EC6229955401986694FEB5906B21FE637D9E34A3D86989F8E91791B2EB';
wwv_flow_imp.g_varchar2_table(735) := 'E8C15AB47259113112FF68A71D2AE982D3EA084D38F1B9C79E63CEBA5C7DD8E637FD33362BF6C4DB500A46E36C650B8811B8C6733F520500200E7B806FDBB66DC5F400C007E0017684DF7FFF5DEC661701763CF009D04001004031FB33F245B9604E9F67';
wwv_flow_imp.g_varchar2_table(736) := '91C0663E98F8D96300C562AFBDF612667C46FD0024A0CD72439C075939006063C2270DF3FDF00B5863E267B44F39D8C5104582FC18AD336500ED489E91333E03ACD94739C1C280A31E7E109487A5802C8D04ACF15560D48EF2C13DCA4F1CE6F75128C83F';
wwv_flow_imp.g_varchar2_table(737) := '4233FA8CA2C5540B3E162CAB4461C0FF8132C05F74DC6DE59A3E49DFA48FA6429977A85C410DEA1FADAA55C2E5070546741B3D24395508368291DE7207A3C7190930DB4E451F255500D618991116BCA1373B1C2D3010F647CB31764A7E4C9C3F5B83A68E';
wwv_flow_imp.g_varchar2_table(738) := '77CDA2254F156CCCCCCC0C1D79702D9D7CCC01C166E423F5858B97EB8EE7BE540E1FABF091EE6652A5E30A4066891F560046FC803C9EEBD1CE79005C4E4E8E309B039298E223808FB500533B9EF8DC630E1F533B40CCF6B838D8A1006066E73923F548CD';
wwv_flow_imp.g_varchar2_table(739) := '01CE8CA8898795809132200B2F5805007E5609C017A0C987827004048CA18943213431BB33F7CE94C1F0E1C35D2B46248FA2CE19666DC021104B024A007E10E4C7B244140EF267E9E45F7FFDE5EE2408BFF827305D52145D784539213DCE954C2D30D78F';
wwv_flow_imp.g_varchar2_table(740) := 'B29299995954D252FD8CBE489FA46FA64A414F3C6A3F1D7D686D9509D17BA33F821113E663414F704D8289602318E92D6B307AB89100B3ED54F4515205002A109DCD85A7B02A479ABF023723FA0000100049444154D413897812E76DC8D3B7437A6BBD9D';
wwv_flow_imp.g_varchar2_table(741) := 'E3491F549A5A7BEC224C61615B06535479878D9DA677BFECAA3CEF8DB5A86C4AC533E6DD31AB33DAE523352802A79D769A006C8016B02CA8A05801308F03C228038CD2498F091F6B01800C2002EE0027F41060C46514CF14021603F267E4CF0819C067CD';
wwv_flow_imp.g_varchar2_table(742) := '3F9BEB54AE5C59003F4A0620CD5A7BE2420BEB009B02B1FB214B05016EF2653A833C0AE237FA1E60CE681E9066DF7EE8B12C127F073ED8830584F21545CB711C77EB62CAC7D4059EFF3855B66CD952F85AA0A850E6C2EA2F9A9FD27C4D1FA42FD22753A5';
wwv_flow_imp.g_varchar2_table(743) := '9C6CF873E689876ADFBD760D15CB60C37786116045C2190313C146EF1983D160758928C5A20044CC0A66C72F11ED8223B98E0ED9B2A178C1CF03BCFBDBD8219ABED8172F4BDFB8CCC87074CAB1079A25606F9B0BF38D6CE0845A7CDB4B7F8D98E4FB6B0C';
wwv_flow_imp.g_varchar2_table(744) := '9CF1246650AB562D31A266DE1C8006C84E38E104E15D0F9839CE96CE508CFE017E808FA57011D6F3F2F2DC6F15008E5CB3C4904D72985660548C473E1BFC608500BC31FBE37380F281F99E39731CF8500C0075CCF85821006A7C12B004E0A4C86E7FF827';
wwv_flow_imp.g_varchar2_table(745) := '30BFCEFE0698F6233C04714601E15B02284C75EAD411CE944D9A341175C52A02F6276023A020F24E459A7CEC873E485F4C15FE69E2471EBCB7EA1D7790323362819FE04B3863F10275378C083EA77C39F022E71A26828DF91EC5F8136CC6F43FAEA4E962';
wwv_flow_imp.g_varchar2_table(746) := '79039814D85AD0DBAE80B9EBA545CB253E7758522E7D8AB77ADD5A7DD6AF9B4FD4FC2373D0BEBBEBB4E30F522A5901E62ECCD67B5F76D38CB98BFCAB886D8412BBE15D7EF9E502ACF1F807606FBCF146B1F31E401E5D0D5801D8C696D173E43EA0CF081A';
wwv_flow_imp.g_varchar2_table(747) := 'B3374BE2983E183F7EBC4B8F113DF3E72807ECF4C7C77C987F67BB5CA600C80B073E9CE5188133AFCFDAFD468D1AB93E028CD88F3AEA283531E0C55280FF02FB05A050E07B10E1C1AF335322F82730A7CFBE062845E4CD94040A0BBB221E73CC31AEA7BF';
wwv_flow_imp.g_varchar2_table(748) := '5F7996163AF43DFA207D3155CA54A962799D7EFCC1AEF35FD8786ED1AFABC08884F3B5D2A0154C041BBD650E3683D146B06484625100A0D8D3FED824BEFDF572641B9F14D80B8D38D3B6FDBBA716AEF05E8438B32F30D976653275E959C7BA263134E402';
wwv_flow_imp.g_varchar2_table(749) := '2385ECE63A6BACBD06FDEB7E3278D90ABF36590A5921036607333C5EECECEC0700336F8F731CF3DC78E9933D008F231EA6797E135000F8CDA89D257338FCB17E9F3DFE016946D18029E0CF16C46C590C6DBCF6B94FBE2C0BC4BA80973E4E7478F6638D60';
wwv_flow_imp.g_varchar2_table(750) := '5AE08D37DE104BE91889631D40B94031C0E92F5E933BE9B02000F67C3B80150628175823287BD3A64D857F035609F206F499E2A0BCE9B0750D2CB73ED7A6537FD107E98B5BC708DF1D64DBFFCCEC7FE9D9C70A9917260EC104B021293CF1E19FA58689DE';
wwv_flow_imp.g_varchar2_table(751) := '3307D8FE88854CAC0AC058235EE4E705ED79F1C7CA1C89421B88141FD9DF1833962CD04F235092FCA5EB951A5680F3EBD551D9EDCA782595B0F44BACD1B6E9D44FBD078DD37AEFDEAB09E33B6C19E10BC03400A3729CE498C367191E237180B3207EB100';
wwv_flow_imp.g_varchar2_table(752) := '74EAD449380732E7CE14014A01F1713E8C381CB28C8E7B28056CACC31A7F46F6281A4C0BB03B20F4510C228A07A3FDE1C3878B1504582850245016B02C30858002429AC202D607C0BB8E99F1993AC0FF0125038B078E81582118E503F8F080AF016547E9';
wwv_flow_imp.g_varchar2_table(753) := '814FF82D8C76FABEDCBED67BF03853BEFB893E982A75826C43C621EBC2C633980036249C2F30102C5C91E347D660335B00979856AC0A005CFE5A62EA8545B4394C2D582AA108141627C0FB5F0DE8AE9CDC62F748089083AD4997C9CCD06D57D64B998D81';
wwv_flow_imp.g_varchar2_table(754) := '2225983C63BE9AB6EDA1A93317446EC57D4E2794BB9B1DDB02336F8FE31B8A41A45E500898D7E737208C631DEBF30165EE1130EBE308C8B6BBA4BFF3CE3BC5289BC016C298D8D9AC88113DF170C8C3C2C0F23C960146C7273DD305EC4E1859A1407CF22B';
wwv_flow_imp.g_varchar2_table(755) := '5FBEBCD875F0BE7BEF154E89F0C694C4430F3D24FC06086C4B0CD0635160432168E393403A9403001F0F7E68C17B3A94AC06E86B1F7DDD43F4BD92A508472C3EFA73DB15A70A59170E8E3672011680091B7F25F82F1808168289DEB3EE6224C0683B95EC';
wwv_flow_imp.g_varchar2_table(756) := '88550180EA8FFCF11C58F2B03C39A6E309F366A9D70456357A2E85AF046A56AFAA7BAFABEF2BCDA089E5E56DD01F03FFD5171D7A6B154B5982CE701BA18F999E7DF3F1DEC7398EDF8CF671D20330D96B0087389E65646488E7540D205CB1624577D73CA6';
wwv_flow_imp.g_varchar2_table(757) := '0658538F091F1F002C004C29F01CE085061F0F821EE67DFC0C5892C7123EAE994EC039915139EBF9C90F0584A58B9CEB1E5B5777DF75B7CE3EF32CA118C02BCE7AAC34C0A2C094023B249217E6FF4A952AB9CE8BF0EC385B3A3CC27B3A145F03F4B12FAD';
wwv_flow_imp.g_varchar2_table(758) := 'AFD1E7E87BC5A7084F0C645BCD1ABB8487A1FF38010BC084FF7E26F604068285FEE41A333667C4912F9FD61B1847BA2D93001673B3A575EBB7BC9F805F4B57AF548761FD949B97F8BC8B2A1E32F1BE1BCE54ED3DAA15152D74CFF24C7BFDA0D56FFA7DC0';
wwv_flow_imp.g_varchar2_table(759) := '6831028D8FC174AAFC35C01CFC4D37DD2446D7ECAA879320A372FC066A54AFAED75F7D4D2D9A37D74B2F3612710165B6F065C4DEAB572FB10531DF01880E6CB483BF00CF09ECB5CF523FEE11D89C88C07524F01B5A6C4EC434017C6205409960DA816905';
wwv_flow_imp.g_varchar2_table(760) := 'FC11F01F800794109412C771E4380ED1D3C1871AA06FD1C79A585FA3CFF94032612458EE7C8F0D6EC2D61CC0800E43FB2ADB3021619511C908ECF36FF7BFBF8CEC140B311DF1280064F0157F3C07763E5AB3D633995809AC5D9F2B3EF6F0CF8CC9B1260D';
wwv_flow_imp.g_varchar2_table(761) := '3C7E857265F5C2FD0D52CA17804A6133927B5F6AADA1635885C29D74F05A038EE3084F7EE6E159878FAF00A3719612CE993B57F317CCD7B1C71C2BCCEA575C7EB93BBAC6790E8F7ACCEBFBEFBFBFF862617438E0800384632081A9065624141518C19386';
wwv_flow_imp.g_varchar2_table(762) := 'C00A053616A25C8051CEDA1CF79B05FD07F4178E8CACD7E7593A045303C3AC6FD1C7E86BC1E4100C55E6FE5FB8AF8158FF1F4C0EF1530503FECE1A6FE35036D08B9F4E5C29C1BEE90BE34A5A40A2B830395E05A09331E09D739C1F16AF3052893FA62D9A';
wwv_flow_imp.g_varchar2_table(763) := 'A7DFC60C49CE8B2FA6B8179F71B44E3A7AFF626285EFF1ECF94BF4C02BAD357E2A9FA18E8DBF74EC826B00D0C70280F7BCE36CDC1C07A5A06EDDBAAE931EF3F88CB677ADB6ABF0D8C7CC8F091F873D46E898EB19A5E334C8F3E8C03D9E1107733F667C00';
wwv_flow_imp.g_varchar2_table(764) := '9ECD7AD8440867C048E0DEA04183C40E84114ED7AC5EAD3FCDD260C37CB1D31F26FEC8B3F4D9DF1AA04F3DF04A1BD1C7FCA51C3CB5138FDA5F0DEA1F137C4631E6B0CE0682DD0D03F8FA5F8C49FD89BEC4B00F0CF44E0D2C8ED9FC4FB6F12A0064F81B04';
wwv_flow_imp.g_varchar2_table(765) := '3C05331D6BCA3CC9E6913DD18923F1B235ABD477F2184D5D38378ED4C126A95CA99CEEBDEE0C55AD5239D88C02A03E64D454BDF6E9CFE9AF06FA58B78EB3A5199D2F07B28FC0BCF9F3D5B75F3F01E0803020DEB97367F7A33878EEBFFCF2CBC2EB9E2FE4';
wwv_flow_imp.g_varchar2_table(766) := 'E1F887F73D9EF7AC0260A501F3F53C637920E1D5575F15691A356AA4175E7841F81B10A04560BF7E3627A268CCEB676664EAEF417F8BFD05F82091E36CC927F1D2C17B0DCC5990EDF6A9C1A362B6F07ACFDC23859DAB54D2BDD79F21649A4752BE2747F6';
wwv_flow_imp.g_varchar2_table(767) := 'F3E19FE58605BE132F8E2098E7621F7BF71417B9D8E7BF590C30D94EB11DF12A001B2C9BF616BC738F092427391EF943A74DD4DF59E34CFFF05E0CAB0BDF8ECC8C0CFD9F69CD179E7EA46F34134568BD2975BFFCF18F9A7FFBA756AE2EA9436AA2B82B1D';
wwv_flow_imp.g_varchar2_table(768) := 'F9E044C75707D907FFC71F7F100E7B7BEFB5976BEEC799AF4B972EE2033E9F7FF6B93EFDE413B1C61E07C2264D9A08104701E09A7B4D3FFA484C31100FCF7D76296CF9D557EEEE7B6DDBB615015AAD5AB5D2E851A3DC2D8C59E68753E0D4AC2CB1DCEF82';
wwv_flow_imp.g_varchar2_table(769) := '0B2E104E7EA5A376C3550AFA107D893E45DF0A1777C57373E169479A2CDB2F74BBFEB1DD2FB27FE8F449C51722881860DEF4B8303B3F378017580C26E77F56ECEF78150008E346FF2F179E02F3209393330AE7CB4FBF8D1DA6394B97782A42108977D969';
wwv_flow_imp.g_varchar2_table(770) := '7B5D7ECEB1DAA766B520C8074A73F9CAD5C253B97DB7414A45A11568E5F8449CF978AC00D4EF8F9D7E74E7F59B7DF2A93AFDF0A3BEFFF63B7DFB4D3BB5FBE61B03F06FF4759B366AD3BAB51B5AB76C253718A0731F706FFBF5D716AFADBE31C0274DBB76';
wwv_flow_imp.g_varchar2_table(771) := 'EDF4DDB7DFEAFBEFBE77C377468FD0FEFBF6EAD0BEBD7EEEF493F039E0C342ACF3C729D1A762A5C944D500EFB643B7C1FAAA631FD1A7A21EA5C465ED3DABE98A73EAAADA4E3B848EDFB926F37B98EC070392C21C988723BCF7CCC160B0382E4A5E1400F6';
wwv_flow_imp.g_varchar2_table(772) := '80C5F41057C65B241A394D623FE42D6E06FF0347A62EA30769FCDC1996FD86E0338C21878C0C47271D7D80B002646678794D3164EA53545EE5AC794BF4768B5FD567D038ABDBA209A79FC65E038EE3E8ACB3CED289279E68A3FDB6623320A60670FEAB55';
wwv_flow_imp.g_varchar2_table(773) := 'AB966AFD176ADBB976ADDAAA1D09B56B8B38B523BF8B3CD7526D37FDC6732DBBAEB5772D9776878E1DF5BFFDFE2736F1C1F33FF612A453145503F421FACE5B2D3A6BE6DCC529D7873233325CD975D2310728C3645951654DF4B30DDAA071F366E85793FD';
wwv_flow_imp.g_varchar2_table(774) := '6040A2F3775F2698E74FC66030581C17352FC8B2C272FCD3C2720BDE0ED642CE88BB0C9EF25EBC72B9DA0F330D3B19F340C570BE7DA5F26605A8AB230EDA8B29DE626287EF318E4BCF7FD05123C64DB3361F2E052B7CB5153B473808B257FE2ED576D16B';
wwv_flow_imp.g_varchar2_table(775) := 'AFBFE63A01C64E25F6143F98C521CBCCFF38FEB18F40EC14D2298AAA0140893E43DFA10F1515378CCF4C377565D615E7D615322C6C3C2E5FBD5A2CFD43F6278537B00ECCF39E3918DCCBC870B653EC87170580B9878996E5DF16BC1FE366C926E3BDD389';
wwv_flow_imp.g_varchar2_table(776) := '83C20FFFF4D3E405E1F45CAF7BF8BE6A70C6514AA50F0545BF8281FF4CD20B1FFCA0E9B30B53F0A263A7AF63AD0196FDB10CF0B71E3DC47AFF58D3C71A1F7F037C07586A78F5D557C79A3C1DBF0435307DCE22B7CFD0774A103D74519055C82C6457E898';
wwv_flow_imp.g_varchar2_table(777) := '3386262F9CAD8EFFF4B5AB241C38FF8175FE64CDDAFF09460A2CB653EC87170580DC66D89F7E16D65AF076CCCB9616C7ADC878CA7BFEF2A5FA720096144F640249CCB699D75F7CA28E3AA49659019C40F2089AE8AFBD86EBE58F3B69FEA2654167B5CDD1';
wwv_flow_imp.g_varchar2_table(778) := '771CC7DD8A17B3FE175F7E213E0D1C5425B084B055EBD66269E0A38F3E2A76060C2AAF6D952E7DE4958F7F127D2615EBC0711C575621B3905D612CC357037F13323F29BC8171609DF7CCC15CB0170C8E9B9A5705804F180DB2DC6D12DFFE7A39D6AE93A6';
wwv_flow_imp.g_varchar2_table(779) := 'CC954DCF78A11277DA6F87F4D2789B178A9B408009F7DE63173D78E3D9AA58A16C80B9044BFAEB9FFAEB155302162ED972C628D85CB70DEA7BEEB9A758A63766EC5875EDD635B0E996112347A87BF76EE23B05679C71C6B651B9092C257D833ED2A61372';
wwv_flow_imp.g_varchar2_table(780) := '3D8119FB9815320A5985CCF291AC6FA4C6CF9BA96F07F7F28D5E4C84980505E3C0BA9812161819CC1D6C4FC0603BC577785500C8F51FFB33CA82B723D7AC18B39748CB5679A31367EA852B96EAADEEACA6889340C0C9CE3EF930DDD8E0A48073098E7CEE';
wwv_flow_imp.g_varchar2_table(781) := 'FA3CB532C1F646F35FB4747972DE7170A54B3E6556041C77DC71EAD2B5ABA64E9DEA3B432B57AD54FBF6EDE5646488AFFAE17FE07B26DB3041FA047D833E425F49D5AAB8C1AC95C8AAB0F2FF56F7EFB5C05A2E5CA700001000494441542CBE49E10FB907';
wwv_flow_imp.g_varchar2_table(782) := 'C68175DE19007387792593E19580A59F6F816F03980DDFAEBC1C4B0D18662DF642C153DAEF87F6D6B0E9495A175A0CE7E5CB6DA7971EB8542CAD29266A681FAF5C95A3963FF4D57B5F76D32A778F80D0B29A728CF1811FBEE607F8FFD6E337AD5FBFDED7';
wwv_flow_imp.g_varchar2_table(783) := '32F4EFD75F7F0F1A24BE4550AB562D5F696FEBC4E80BF409FA067D2455EB03D9F4F28397095915C6320C9F3159C8F8A4F136D3B00D8CF3CE00580BE682BD9EA8F9A100D8D05DBF1B179EE6222CBDC49E00388BF9B33ED22519CB9F556B73F4DEEF1D0333';
wwv_flow_imp.g_varchar2_table(784) := 'A1C6C24B4171AB56A9ACF79EB92E749FD32C88D7C2EE659B85E7A3AF7BE8D3767F6835EFBBB088E9FB31D7009FD8E5633D7CDC8735FA31132824011FFAE96AA67F76FFE34B7F8E939ABE2885142FA9B7E903CDBEFD53F409FA465299F19039F3FDEF3D7D';
wwv_flow_imp.g_varchar2_table(785) := '6D68772F6565C5BB3D3A0819EFA198F12705D3C0367F641E580BE682BDF1F36429FD50008C8C46DA9FA1166C22DFFE7A3916D81CF1FCA55E28C49D9646D27BE248F59B3C266E1A41273CEDB88374F365A7A4B41280B9F3EDCF3A8B0D4E56AC5A1374956D';
wwv_flow_imp.g_varchar2_table(786) := '33F4AB54A922007AE9B265EAD5A7B7F81680D7C26349E83F6080468E1CE93A1BA20478A5994EBFB10668FB5F75ECABB75AA4F6B4586666862B934E3BFEE08D050BE1DFFE26D37B996C47C627853D300D6CF39E39180BD682B99EA9F9A500A0897C67DC18';
wwv_flow_imp.g_varchar2_table(787) := '7ADB5F2F07EB23E72C91D626E1EB4CC637DEA1AD06F610DF0AB09FA13B2A572CA7BBAE395D471CB857E8788B85A1854B56E8954F7E52EB4EFDD29680582AAE88B88EE3E8B0C30E5383060DF447CF3F347EFC78CFD6ACD9B367AB5BB7AEAA53A78EEAD5AB';
wwv_flow_imp.g_varchar2_table(788) := 'A7F4A63F45BC80181E31F26FD3A9BFF5814EA22FC4903474518F38602FDD79F5694236858E39630859DED2643AB2DD7E26FE00CBC034B0CD7BEE602C580BE67AA6E6970200237DED8FF7A1335B60CD5C24F93357622CC576ACCD5D27AC007D26E263115B';
wwv_flow_imp.g_varchar2_table(789) := 'DA44C4761C4707D4AEA15BAFA8A75DAB866F8BCD92D781DC65812F7DF4A33EF9A6A798078D256D3A6EC13550B56A55310D50B65C5975E9DA457CE1AFE098C5DFE56B81036CF43F6DDA34E164B8D75EA9AD74165FE2C4C4A0ADD3E61B59DB67D95F62720D';
wwv_flow_imp.g_varchar2_table(790) := '261764D06D57D6D381FBEC1EDA65CAC872643AB23D985A28862A5806A6816DC5442DC1633016AC2D41D4E2A3F8A900B01CA155F1599620C61223357BB1E48FB7640932DC32CAB445F3F5D388819AB73C7BCB0721F955A17C595D74FA91BAE0B43A2A57B6';
wwv_flow_imp.g_varchar2_table(791) := '4C48B88A8F0D463F7C3DF0AD16BF6AE98AD5F11149A7DAA2068E3EFA689D7BEEB9EAD5BBB7581AB8C5C3187EF061A1EF3BB4D7B175EBAA7EFDFADA6EBBED62489D8E5A500DD0C669EBB47996FD15142755EE217B9041C822645218F9468623CB91E949E1';
wwv_flow_imp.g_varchar2_table(792) := '0F0C03CBC0347F18686D640C20EDAF0F879F0A00EC74B43FB32C783BF2CCBA31718E94C35E07DE48C593DAFD4EF4D8211A34957DEC37C44322F034D5ABED6866B7D375C87E7B069E57101944D3C427A0E9D73D84356051767236838AE627D5AF2B55AAA4';
wwv_flow_imp.g_varchar2_table(793) := '6BAFBD5658035A7CD622EE69808E3FFC20FC08AEBCF24AF19D8154AF9764F34FDBA68DD3D669F3C9E6C76BFEC89E3BAF3E5DC822AFB48248CF7C3F32BCBBC972647A1079144B130C03CBC0B46223171B6196C5E860C1B7C36F05802173335FB863C724CC';
wwv_flow_imp.g_varchar2_table(794) := '26BE108B9DC8CC250BD561585FCD5DB624F6C40948E1388E8E3A786FDD7DCDE9DA69C74A09C831D82CB297AFD2E7DFF772B7404D75B368B0355532EA071D7490BB61CF3FFFFCA3DF7BF62C59A2A858CCFDB7F9BA8D4E38E104D79AE03869CFFFA8EA89F9';
wwv_flow_imp.g_varchar2_table(795) := '9236FDC2073FB86D9CB61E3381902540E6207B90418E13CEB631CF64774793E1C8F2A4551F180696F9C300D80AC6FA43CDA86458F0FB686E04CD7E6F7FBD1CCC978C9AAE647D1F00EDB1E3B07E1A3A7DA2B16016092F6509286D4646866EBAE4649D7FEA';
wwv_flow_imp.g_varchar2_table(796) := '11A19D7F2BB8E805DF5DB93AC704E49F7AF29DEF94357341DC23D782A96F5B77691B77DE79A7F858CF3BEFBCAD952B4B6E35C4F3FF6D4B53A142053DF4D0432A57AEDCB655793E96163992356BA19E6CFC9DDBB669E33E924F0A29C771749EC91C640FED';
wwv_flow_imp.g_varchar2_table(797) := '2C294C149369DE863C0D31D9DDC16438EFA098E8C13C66DF7F300C2CF39E03980AB67AA7144521080520DBE8B7B6E0FD58B45C9A3ACF3B9D3829AC5CBB461FFED1490B5784770F7B96E0BCFDC4D53AFC809A7196325CC972D7E7A9CD4FFDF4F01BDF68E4';
wwv_flow_imp.g_varchar2_table(798) := 'F819A604848BBF54E2A64A952A7AFAE9A7356FFE7CB5FDE61BE595D00C3960E000D76AC0D7FEF02748A532878957E43E6DF8E1D7DBAA4DA77EA26D8789BF7879396CFF3DF58EC91C644FBC34824E87CC467623C383CEAB50FA53E74B6058A111627AD0D6';
wwv_flow_imp.g_varchar2_table(799) := '6283AD76F2EF084201C835F67EB4B0D082F7E39FA952CE3AEF74E2A4F0C7F8E1FA79C45F71A64E4CB2DD76D9519F34BA497BD5A89A980C3DE6525C7204E7CF3D87E9DE975AE98FBFC6961AC1595CB983787ED96597E9D4534FD54F3F75D2E4C9938BCD82';
wwv_flow_imp.g_varchar2_table(800) := '8F09B56CD95278FC33FA2F36413A42813500D8D37669C3B465DA74811153EC664D93319F346A28644E9859476623BB93C62398F5CF14BFB2074B99FB075BFDA2E9D2094201D86094C75BF8CD82F763315600D3A4BC538A8BC27A1B35BDFDDBF79AB62879';
wwv_flow_imp.g_varchar2_table(801) := '968892307E7C9DFFE9C93B2ED08EDB572849F49488C3E75011A06D7FEEAF55ECA495125C878BC9B265CBAA51A3465ABD668D7EF8F147ADB173611C6221E8FE5B77FD3B6E9C9E7DF659EDB1C71E85454DDF2FA20668ABB459DA2E6DB888A829F56887CA15';
wwv_flow_imp.g_varchar2_table(802) := 'F4E4EDE7EB8423FF176ABE91D5C86C6477D2189D6A980576F9C300580AA682ADFE50FC8F4A100A00A417D99FCE1698B7B093878322F3FDE455C9591100E713E7CFD21BDDBE13F34AFC0E6BB8F2BCE3D4F0D25354263333AC2C4A8A8DB58959735DC7C0C6';
wwv_flow_imp.g_varchar2_table(803) := '5F76D1BC45E19D8A89AD54898D7DD45147E98A2BAE509FBE7D347CF8F04233CFCACA52B76EDD75ECB1C7EAD24B2F2D345EFA41E135401B7DF7CBAE6E9BA5ED161E33B59E20531A5E7AB2AE3AFFB850338E8C465623B393C6288315300BECF2CE04180A96';
wwv_flow_imp.g_varchar2_table(804) := '82A9DEA9E5A310940280A962B0E535C082F7237BA59495DC1178FBA17DD463ACE78F2F79AF8B2228ECB44345DD71553D9D7DF26145C44ABD47B3E62D569396DDF5DCFBED35658669D6A95784A472CCFAFD9B6EBAC95DC7FF5B8F1E5ABA74EBADB6D9F4A7';
wwv_flow_imp.g_varchar2_table(805) := '67CF9ECA9A96A5071F7C50DB6FBF7D52794EC5CC699BB4D1F75B76136D3615CB5018CFC8943BAE3A4D3BED10EE1547C868647561E548C87D46FF60963F9981A1602998EA0FC5282A41290064C104480FBB301BBEFDF572309F32C5148055395EA8784ABB';
wwv_flow_imp.g_varchar2_table(806) := '64F50ABDFD5B7B2D5F13DECD6A1C67E32E81F7DF70A60EDA77774FE50D2A713C74993F65DD74AB1FFBE996A73FD78871D3B5819BF110DB46D3ECB7DF7E4209F8B3D79F1A3172E456B5C0B6C13D7AFEAE0B2EB84038FE394E3897766DC578086ED0166993';
wwv_flow_imp.g_varchar2_table(807) := 'B44DDA286DB534354F64C97DD7D7D781FBD408F56A236433321A599DB46601464D99EB97DF1AD8098682A5811429480520CF38FEC3C23F16BC1B43584B9965A3BF24F52CB793CF9CA296037F5352E796AC328B3A1CC7D119271CEC7E2FA0DACEA9BD5570';
wwv_flow_imp.g_varchar2_table(808) := 'FE72AE5F9FA7BE43C6EBA2BBDED7AFBD46A4FD02F2575011BF2B56ACA8B3CE3A4BB56AD532337F372D5AB4D9A2C8663FBDFBF4712D03575F7DB576D965972228A51F45D7C0AA356BDDB6489BA46DD246A39FA7FA75B59DB7776549FDFF3B24D4E08F4C46';
wwv_flow_imp.g_varchar2_table(809) := '368F30198DAC4E4ABD834D601458E59D013093F93A3034CF3BB9822904A90090E358FBD3CBC24A0BDE0EE655A62D94FCF9A0425CBC2C5AB94CED06FFA991B3A6C6953E5189589B7BF3A5A7E8FA8BFF4F15CA974D54B625C8C79F2833E72ED6950F36D5AB';
wwv_flow_imp.g_varchar2_table(810) := '9F74D2A469F354DA84AE3FB5B43595830F3ED89DDBFFEBEFBF3462C408E1F487B09C3871A2BA77EFEE3E3BF2C823B74E98BEB3550DE4E56D70A7A3DE6CFE8BAE7AA8A968935B454AF11BC88EEB2EFA3F214B9029612E0E3219D98C8C4E1A9F6013180556';
wwv_flow_imp.g_varchar2_table(811) := '796702CC043BC77A27553885A0150034971F2CFB2C0BDE8F79D9D2ACC5B221B8775A7152186E1AE63783FED0E2955867E224928064952A96D3A3B79CE76E129480EC129E45CEDA757AE78BAEBAEFE5D6EADA678496A5BF2350EC3B6045C079E79D271481';
wwv_flow_imp.g_varchar2_table(812) := '76DF7DAB65CB97292727479D7EFE49E52B94773F22B4D34E3B154B675B8FC0677C7B0C18AD075FFD5A6F36EFAC354C5196C24A6183B1C76E3D5FC89230170F598C4C66F49F343ECD3AE9621318E50F13594606EC0443ED329823680500AE47DB9F6E16D6';
wwv_flow_imp.g_varchar2_table(813) := '59F076D0D1F0055899E38D8E87D4ABD7E6A8E3B07EEA3769B472F3D67BA0147CD21AD576D4CB0F5DA6938ED93FF8CC4A9083DF51F2F2F2D473E0183DF6663B7DD4A687A6CF5924AC707EE7539AE8E10B80873FA3FE9E3DFFD0C89123D5C7CCFFCCFD1F73';
wwv_flow_imp.g_varchar2_table(814) := 'CC31A5A9A8BE9785B6C548FFE3B6BFEBD137BE51F77EA36C2C12A87CF6BD0C252578D2D1FBBBB2031952D234C988870CEE3779B43AFED34FAB4C36278307374F30096C02A3DC1B9EFE8095DD8D02D869A7E08E442800A0E4675604B3DFDB5FAFC75CAC00';
wwv_flow_imp.g_varchar2_table(815) := '367F69C2DF2BA978D3672D9EA7CFFB770BED7702A2CB7540ED1A7AFFE9EB74E8FE7B46DF2E35D779668A9D68D300785E2394FF1A3EC94CDB4C9F959A22FA5A90CCCC4CD7D47FF8E1878B0F057DD8F42355AB564DECFA57A142E9D943C2D74A3362B433DA';
wwv_flow_imp.g_varchar2_table(816) := 'D62306FC8DCDF2F4EFE4D9A576EA0959F1FE33D709D961450FF5C1B75A3EEFD72DB9FBB48045B30C93C0267F6ACB8809CC0CC4F33F9AC5442800E437C9FEB4B4E0FDC8357D62F40C2927F0BA299457E64D7F1B3B547C68020DB4D088217950E7A0BDF5CE';
wwv_flow_imp.g_varchar2_table(817) := '9357ABC6AE5592C851B0592F59BA52BFFCF18FAE79F813BDD5A2B398220836C7D4A50EE0DF77DF7D5AB870A1C68C19A31B6FBC51FBEF5F3AAD447EBC25DA126D8AB6C5AE7E8B4BF1172B91116CF38BCCF0A3EE82A481EC4506238BF330CF04995951B4C1';
wwv_flow_imp.g_varchar2_table(818) := '2230096C2A2A5EC99F8195134B1E3DFE98895200B093BD656C6EBD00D96EC67CB0C3121B2DC49CD0BF0439B9EBF4E22F6D346DF17CFF8806442923C3D169750FD6EB8F5C2176F30A289BA4935D671D70C6DC457AAE49079D74F5ABFA672CD36849672B94';
wwv_flow_imp.g_varchar2_table(819) := '0C9C7FFEF93AFDF4D355BB766DF1D1A0B03B7925AB12FF193B4D275B5BA24DD1B66863C9E225E87C910DC888D38E3B58C88CA0F3F34A1FD98B0C46167BA5E5293D5804267922B22931BB9DBD69BFC04C3B057B244A01A01480FF3B76E14FC14698705FB1';
wwv_flow_imp.g_varchar2_table(820) := 'C6C825EF58BA7AA5EE68D3442B7392CB47496A60BBED3275C999C7E8F1DBCED38EDB572C49125FE3249AD83003FF736E6BACD73EFD5933E62C52AE290789E621ECF9BDF9E69B7AEBADB754BE7CF9B0B39A50FE682BB499D79BFDA2736F7B4743AD2D2594';
wwv_flow_imp.g_varchar2_table(821) := '812464864C40365C6232025991041662CA72A5C95C642F3238A6847E470683C0227FE8828D602458E90FC562A824520180154C1B4C0770ED2DE06C31747252570450003E38F149EF5F94BBDEA626B811E2B07DA5F2BAED8A7ABAA9C149AA5CB1F40BFD85';
wwv_flow_imp.g_varchar2_table(822) := 'A695BFF6C94FBAE3F92FF553CF619AB73061FD2AC4AD60336B071E78A05815B0F94EFA8A36425BB9E3F9AFF4EAC79DB4C0DA5069AF1564013201D9808C087B7991B59FF6E92C646F5279C5F31F0C028BFC6164B2910123ED944F76C11200001000494441';
wwv_flow_imp.g_varchar2_table(823) := '549823D10AC0022B56730B6B2D783FF0BA9CB3C43B1D8F143EF8A393FA4C1AE5914A6292EF5A75073DD8F06C5D72D6D1DAAE4C66623255F2B2C95997ABDFFA8D76BF2CF8ECFB1DD4ADCF48B1794BF2384AE71CC61AA04D74EF3B4AB4113EE2F35BBF51A2';
wwv_flow_imp.g_varchar2_table(824) := 'ED8491573F794206200B9009C8063F6907450B59DBA4E78F41912F395DB0070C2A798AA262828960E3FCA222F9FD2CD10A0085EC6A851862C1FBB1CE46DDA3A64BFE6CBC10373F73972DD6BB3D3A6ACAC23971D34864C25A7BECA2E7EEBE580DEA1F9DC8';
wwv_flow_imp.g_varchar2_table(825) := '6C939A1723B9AF3AF6D143AFB7D573A6080C1E39A5D47A7127B5A2532CF3F5368AA32DD026681BB411DA4A8A15236E769101C8026442DC44129810198BAC45E62630DBADB30273C01E3068EBA7F1DC0113BB58C2B5161276245A01A0606CA3F7AD5DB0D3';
wwv_flow_imp.g_varchar2_table(826) := '919D3C1C787EB2F1C2E4B91E88784FBA3E2F4F7DCD02F065FFEE5AB936FCFE0094F87F7BEFA6B79EB85A179F71143F030D61223E316BAE9AB5FB4377BFD852AFDAF4C0D4990BC4AA8E30F198E625F81AE09D67CD5AA0D73EFDC96D0BB4890953534381F7';
wwv_flow_imp.g_varchar2_table(827) := 'AB762E3AFD285706200BFCA219241DD6F9236391B5C8DC20F32A96369803F68041C5462E3602580826828DC546F6334232140010B2A71562A005EF07F32F9861FCD97F396E7E96AF59AD6F06FFE97E317043DC54129B70EFDDABEAA3176ED039A5ECEB81';
wwv_flow_imp.g_varchar2_table(828) := 'C5D522CBBA868F9BAE77BEE8A28BEE7C5F1FB4EAAE152B6996C5A54C3F2F0D35C0BBE69DF3EEDFFEBC8B680BB489D250B69296813EDFF4C51B840C28699A64C643A6FE3676A82B6391B5C9E445600D9893C37E3DBE70F29751F9C342C285503214002BA7';
wwv_flow_imp.g_varchar2_table(829) := 'FEB53F7CE3D81FAFACF946861762E63CA39BB463EAC2B96ADEF7574D983733693CC49AF11EBBEDAC0F9FBF51F5EA1E14D0C73E62E52831F11901AE5EB3566327CFD2A36FB6D3910D9E53BB5F06BADBBAB2E94B62B848E792A81AE09DB2652FEFF8C806CF';
wwv_flow_imp.g_varchar2_table(830) := 'BBEF7CCCA459A20DD01612C547B2F3711C47A7D63DD0FAFC0DA2EF279B9F92E68F4C6DD1AF8B90B1254D13483C3066EA3C09CCF1270396FDFD6AA4C65A48F8912C050085EE172BED200B2C7DB093878397C25798782950F640CA6BD21EFF0E53AB81BF29';
wwv_flow_imp.g_varchar2_table(831) := 'E9CB536228C83E3577D59B8F5DE96E198C53500C494B4DD4293316E886279AE9F41BDF50BBCE03356DD642ADF64FC32F35F5946A05E11DF22E79A7BC5BDEF1941909F5B30A4D9595299329B6F87DEBB1ABB44FCDDD42C357718C204B91A958008A8B1BE8';
wwv_flow_imp.g_varchar2_table(832) := '73B0058C996AED07CCF19E19D8F7B791F9D902D4ED94D823590A00A59C627F98F7586C67EF07CB7526D91C5E4E427D28B6E29BB9A94FFBFCAA5F470DD206FBBF558410DEB041818E39ACB65EB8B781EA1EB18F10147EB1994A7498CEFB7BC464DDF1DC97';
wwv_flow_imp.g_varchar2_table(833) := 'BAE1F1E66AF1ED9F1A3C6A8A56AE4EDEB72752A9FEC2C42BEF6CC8A8A9EE3BE45DF24E79B7BCE330F199285EE8D3C71DBE8F5EB8AF81DBD7E9F389CADB4B3EC85064693393A9C8562FB43CA7055BC018B0C6333197C012FBFB9D0596FFD929F147321500';
wwv_flow_imp.g_varchar2_table(834) := '4ADBC9FE0CB4E05DFB8102D3007C2D30C9BD3C7BD50ABDD2A5AD46CC40C7B1D2A5C0E1388E4D031CA817EFBB44754D50388E93025C07C3E29AB5EBD47FD8043DD5F83B77F9E02B1F7752F7BEA3B46419BE3AC1E499A6EA4F0DF08E7857AF7CFC93FBEE78';
wwv_flow_imp.g_varchar2_table(835) := '87BC4BDEA93F39A41E15C77154F7B07DF4E2FD97B87DDC7152A76F8F9C39D595A54B4CA626B5E6C194D986D7600C58E39D19A80C303260A09D9273245B01586CC57EDFC26A0BDE8F35EBA411D3249BDBF54ECC1B85717367E8D10E2D347F79B63742094C';
wwv_flow_imp.g_varchar2_table(836) := 'CD76B0A71F7FB0DE7EFC2A1D77F8BE3EE49CDA24D6AECBD5D0D1597AF7CBAE7AF8F5B6BAEFE5D6FAECFB5EC2849CF4D1486A57ADAFDCE7E5E589D51CBC1BDE11EFEADD2FBB68C8E8A9E21DFA9A590A1243A17FFB89AB749AF56DFA78AA1401D9890C4596';
wwv_flow_imp.g_varchar2_table(837) := '269D6730654496618B618C3FCC8079EF1BA945169276245B01A0E0FDECCFD716FC39162E93464EF78796472ABD278ED40B3FB7D2DADCE47DB828D622388EA3E3EBFC4F9FBF7EAB4E3AE680589397CAF879791B347EEA1CB5EF3248CFBFDF41573DF4B11E';
wwv_flow_imp.g_varchar2_table(838) := '7FEB5B6152E659A92C740A148ABAE71D3CFEF6B7BAF2C1A67ABE4907F71DF1AE78960245089CC5138FDE5F5FBC7E9BDBA733AC6F079EA14F192033919DBD268CF089A2473260CA02C3168F64A292B7B5EBFE16927A84410140A57ACE6A61A105EF07A69A';
wwv_flow_imp.g_varchar2_table(839) := '51660598B7D43B2D8F1418257E3FB48F9AF565C1834762094CEE388E0EDA7777B57EEB0E9D75E2A171E75CDA12F23E172C59AE7FC664E9936F7ED739B7BEA3FA37BDA9B63F0FD0D2E528F4A5ADC4E12CCFB215ABDD3AAFDFF04DF71D7CDCF677F79DB081';
wwv_flow_imp.g_varchar2_table(840) := '0FEF48E97F6E0DD077DBBC7DA7DB971D2775CCFE30DFBCEFAF427686E27D8225600AD80273DE035807E625D761CDCA110605C0D8105B0437B28BF516BC1F7868F6FB5736F4F64ECB2305E6AE3EE9DD59BF8FFB4749FD64651CE5D87B8F5DF4C94B0D75C9';
wwv_flow_imp.g_varchar2_table(841) := '99DBC6B6C125AD2226EFD6AD5B2F80A8F7E071BAF189E6DAFFACC775E70B5FA9F7A0715A9CBDC25D4EB82D2D2F2B69DDC51A8F3A64F91E754ADD52C7FB9DF9B85BE7FCE61DF02E36C44AB814C767250F7D96BE4B1F4EA5A222237B9AACE4FB2AC8CEA4F3';
wwv_flow_imp.g_varchar2_table(842) := 'BED6ACB7600998E20F3360DC4B466ABE85A41F615100A888EFECCF9F16FC3996ACB0A9802CC9BF1717375FAC617DFFF78E1A3F6F46CAED3A577BCF6A7AE3B1AB74F5F9C7C7F801A1B8AB2B25132E34CBC0E7DFF7D29937BFA57A37BCA1E7CC1CFDFB8031';
wwv_flow_imp.g_varchar2_table(843) := '1A37658EB01AAC4B7F8DB0C4EF95BAA2CEA83BEA90BAA44EA95BEA98BA2E31B16D2C221FF6B9CAFAEA1B8F5E29FA6E2A151F650F19F99E2B2B43B0970AD831D230042CF1AF227B1BA9EF2C84E208930280B7DCC7562BFEECEBCBCB9B68A4662F96923C3C';
wwv_flow_imp.g_varchar2_table(844) := 'A061F3E5AAA67FFEACB9CB96581153EBD86FEFDDD4E8FE4BD4F0D293B563E50AA9C57C82B9656FF9311367EAFDAFBAE9BCDBDFD5B58F7CE2FA0DB0C7FC1F7F8DD5C469F35CEB4082D90A7D768CF2A91BEA88BAC2D7E2DA473F71EB90BAA44EA9DBD01724';
wwv_flow_imp.g_varchar2_table(845) := '890CD237E9A3F4D5FD6A554F2227F1653DCF642332125989CC8C8F8A4FA9C00CB0030C014BFC216B80A48F8C546840204C0A80D95A34C02AE7470B5CDBC9E36173851A374BE2EC9194D7E46BD6AD53BBC17FAAF55F3DC49ED65EE9253A7D2DB3043C73D7';
wwv_flow_imp.g_varchar2_table(846) := '857AF8E67355924F86269ABF30E6979797A711E3A6BB2B071E7AADADBBE7FC23AFB775BF38C7DEF38C6E5951B0AD6D43CBBBA2CC949D3AA02EF80A1F75C3371AA82B3CFA47FC3B5DD421F1D3A1E81AA04FD237E9A3A936F2A764C8C4567FFD6E32B29790';
wwv_flow_imp.g_varchar2_table(847) := '95DC4B6A0033FCC50E30ED472B1318C7B55D26FF089302406DE01CD1DE2EFCD91631CFD438F60560ED66084CB0CC697DF8C74FFA75149B3F592953ECD86D971DF5E04D67A9C9B3D7ABC6AE55528CFBE4B20BE04DB2D17F97DE23DC6F0FE0B1FEE0AB5FEB';
wwv_flow_imp.g_varchar2_table(848) := 'D667BE70C36B9FFEAC9F7E1FA6C9D3E7DBAC151B8425975FBF73C7998BB25146CA1A293775405DB0373F75431D51577EE75F9AE9D117E993F44DFA682A96F5D7D17FEBC33F3B69C9AAE5C9671FAC0033C00E30C41F8EC034B00D8CF387A20F54C2A60020';
wwv_flow_imp.g_varchar2_table(849) := 'F9F830029A923F2D81ED5CD1E4FC5DC21177D5CF5EBA488F766CA1913313FEE1A7B8798E4EB8834D015C7BE109FAF28DDB74C87E7B463F8ABA4E5F1655039837172F5DA9715366ABCFE071FABECBDF7AE7F35FDD8D6BCEBFBDB14EBEE655DDF6EC17AEA2';
wwv_flow_imp.g_varchar2_table(850) := 'D0A3FF68CD98B358A964FE8657788677809DB25026CA76EF4BADDCB25266CA4E1D5017D4495175967E56700DD007BF7CFD36D127E99B05C70AF7DD51B3A68AF5FEB3B317858351B002CC003BFCE168B99101D3C03630CE7E86E3089B0240ADACB63F5F5A';
wwv_flow_imp.g_varchar2_table(851) := '6001A80DE1EDCAEB91BD526219C7EAA4AFBA704B3263F1025DDCEC45CD58B2C0FD9D6A7FCA6E5746F54F38542DDFBCDDDD5B3CD5F80F1BBF8C8E97AF5CA3390BB25D1F01D6B6B7FAB1AF9E78E73B5D74D7FB3AF09C27B4F7690FBB4B0EEF7AB1A5016817';
wwv_flow_imp.g_varchar2_table(852) := 'FDD86388464D98A915ABD624C5C5858E49DEA38D874E3D86BA3CC15BFD9BDE7479856778A70C94853231C74F19292B650EDB7B48357ED8D79F3E58FFFF0E157D32D5F8875F64E0459F9A2C3499C8EFA4073002AC0033FC6186AE02967D69E4C0363B85E7';
wwv_flow_imp.g_varchar2_table(853) := '08A30240ED4CB73F9F5AF0CF5C92B5409A3447F26F2DA7B117FF316DD17CDDDEA689707C899F4AF2526664383AEA905A6AF1CA2DBAECAC6355A17CD94DCCA42FBCD7409E991E73CD14C94E7638C8CD999FAD3FFFFE579F7DF7A7BB45F1E5F77FA43A173D';
wwv_flow_imp.g_varchar2_table(854) := 'AB9D8EB95B354F7E40752F6BA4736F6BAC1B1E6FE6EE5AF89A4D2934FFF60FB5EF3648DDFA8ED2807F2669D8982C8D9E385398D967CC59A41973176F0C76CD3D9E1187B8A4212D34A0F5F0EB6D5DDAE4415EE449DE47180F97DDFFA1CB13BCC123BCC233';
wwv_flow_imp.g_varchar2_table(855) := 'BC5306CAE2BD46D2142235405FBBF4AC63D4DCFA1E7D90BE1879964A6764DF1D5F3711B230147C830D930C23C00AFF18C2ACD1CCC88169760AD7115605805AEA607FBA5AF0E7E0E50E33B33BE61D7F287AA282C9B3CFC4916AD4B94D4A6D179CBFD007EC';
wwv_flow_imp.g_varchar2_table(856) := '53434D9EBB5EB75F594FD576DE3EFFE3F4EF806B202F2FCF2C074B3574CC54FDD66F94BEF965A03E6CFD9B5EF8A0A3EE69D44A573FF4B130BD9F7CCD2B3AF6B21775C485CFEA80B39F50ADD31E51AD7A0F6F0C76CD3D9E1187B8A4212D34A0054D689307';
wwv_flow_imp.g_varchar2_table(857) := '79CD59B034EDA017F0BB2D883C7D8CBEF6C17337E840EB7B05C549857B6CF38BECEB3D61A48DC9182487806BB0018C002BFC63A78B9162EEDF4EE13BC2AC0060AF7FCDAA6C92057F0EF6731E305E0AC9AE6DABD7AD558761FDD4BCCFAF5AB4D2D76D26FD';
wwv_flow_imp.g_varchar2_table(858) := 'A9AF1252D97DD72A7AE5A1CBF5ECDD17EBA07D772F61AA74B4740DA46B20961A60774EFA187D8D3E174BDA30C545D621F3907DC8C050F00626800D60847F0CF1953F300C2CF38FAA8F94C2AC0050CC09F6E7790BFECD9DCCCB96FE314BC0BA70ACC458B8';
wwv_flow_imp.g_varchar2_table(859) := '62A95AF4EBAAEF87F4D18A9C3556D4D43C2A572CA77BAE3B43EF3F739DCEAF574765CA64A66641D25CA76B206435405FA24FBDF7F4B56E1FA3AF858CC512B3838C43D621F3907D254E186444B0004C001BFCCB07CC02BBC030FFA8FA4C29EC0A00C5ED64';
wwv_flow_imp.g_varchar2_table(860) := '7F5A59F0EF6089C7F8D9FED1F34869E692057AA7477B751F3B44B979EC14E991609292676664A8FEFF1DA2B71EBF4AF75C7B8652D52B3949D597CE365D035BD5007D88BE449F3AF3C443451FDB2A528ADC40B621E39075C8BCD0B00D168009FE320466FD';
wwv_flow_imp.g_varchar2_table(861) := 'E82F49FFA9A58202C0B0F8032BFA700BFE1C2CEFF87796C44E4FFE50F44C256BE15C7729CC3FD3FD9BF1F0CC541C041CC771E7269FBFF762BDFEC815AA59A36A1C54D249D23590AE819A3576D66B8F5C2EFA12F3FD8E935A1FF4C9FF06916D2CF743D6E5';
wwv_flow_imp.g_varchar2_table(862) := '7F96B4DF6000580026F8C704580566815DFE510D80522A2800141B547CDB2E5659F0E758BC5C1A33435A99E30F3D8F54708399B6689E1A346BA4290BE778A496ACE41BF3751C473BEF5859779B15E0DBF7EFD11107EE25C7496DE1B5B164E9BFE91A08BE';
wwv_flow_imp.g_varchar2_table(863) := '061CC7D1E1D667BE79EF1EB3A4D577FB92E3A476FF41A621DB9071C8BAE06BB1043920FBC100B0A004D14B18058C7AC7E28259760AF7912A0A0013F6BDAC2ABFB1C0B59D7C38A62F94C6CF949803F2819C1F2466672FD6851FBFA03173A6892F633CD2C5';
wwv_flow_imp.g_varchar2_table(864) := '090000100049444154F9413399348EAFF33F75FDFC315D77E109DA69C74AC964259D77BA06425F03F41136F5A1CFFCDF91FB859EDFE218448621CB9069C8B6E2E227EC39321FD90F06F89729D8D4CEC8FD69816B3B85FB481505805A6458DCDA2E4658F0';
wwv_flow_imp.g_varchar2_table(865) := '4789CCB5F9F6B136154023C8F387A4F1E6F9183777A6EE6BF7B1D8218BE5829E0926884061D9B03DE9976FDCAEB71EBBCADD3BA05CD93285454DDF4FD7C0365903F409D6F4D347BEB2BE527D971D53BE1E905DC8306419322D340542D623F391FD60803F';
wwv_flow_imp.g_varchar2_table(866) := '8C0120601373FF60953F5403A6924A0A0055C126FA2DEDC286EEF6D78F63A54DD38CC89216D994801FF47CA091B7214F03A78CD58BBFB4D1A8D959E15927EBA16C9999196A78D9C9FAF4A586BAEEA2FFD3AE5577F0402D9D345D03A5A706E80BF409FA06';
wwv_flow_imp.g_varchar2_table(867) := '7D84BE92EAA573C1DF6417320C59864C0B4D9990F5C87C64BF7F4C8149601318E51FD58029A59A02C07ACAEFAC4ED85C619D9DFD39D80062C86469AD7F24BD329693BB4E3DFE1DAAD7BA7EA371F3660AF5D22BCD60D3174F1D0FE6A30FA9A5971FB84C2F';
wwv_flow_imp.g_varchar2_table(868) := '3D70A96B0D28638A41F129D331D23550FA6A00A067D44F5FA04FD037E823A95E526415320BD9850C439685A64C6B73A5A126EB91F9FE310570B0691DD80446F94739604AA9A600501D0BECCF5B16A658F0EF98690ADCDF1365C36DFF687AA4C427327F19';
wwv_flow_imp.g_varchar2_table(869) := 'F9B71AFDD25A33C3B257B6C732398EE37E49F0860627E9B3576F31ABC0294A2B011E2B359D3CE56A80367FF365A7A885F501FA025FF4739CD476F48BBC046415320BD9850C8BDC4FFA991DFE90F1334CD6FBCB0C58F49691049BEC943A472A2A00D4EE38';
wwv_flow_imp.g_varchar2_table(870) := 'FBF38805FFBEACC4BC10EB41474D37B2E13956AFCDD18FC307E8E1F6CD14AACE94AF8A62FD59A1DC76627540E327AF51FB8F1ED03E7B568B95443A7EBA0652B2066A5B5B6FFFE1FDA2EDD739702FD11752B22005308D8C425621B3905D054449DE2D64FB';
wwv_flow_imp.g_varchar2_table(871) := 'F85912B2DE3F2EF28C1458F4AF9D53EE485505002B13D3008DADC6790176F2E1586FA4981B424324071F48FA4162DDFA5C75FCA79FAEFDE28D52A504388EA3ED2B95D745A71FA9BF3A34D25DD79CAECA15CBA7970CFAD168D2344255038EE3B86D9B36FE';
wwv_flow_imp.g_varchar2_table(872) := 'B7B5F58BCE38CA6DFB8E533A46FD5436E08F8C425621B3B8178A802C47A623DB91F1FE3165802130082C2217FF28278852AA2A0091EA79C52E7EB7C08BB0930FC7AA1C097F8045CB14A6E9004AF6D38881BAF1ABB7C5E784C3D5DAE0CE5BA85AA5B2DE7D';
wwv_flow_imp.g_varchar2_table(873) := 'EA5AB57EFB4E9D7AEC81EE2E828E537A84A3B7DA49A74ED51A701CC76DCBA71C7B805ABD7D87DBC669EBA95A9E82F8461621936EF8EA2D21A30A8A93B47B98FD91E5C87464BB7F8C8039600F18E41FD504534A750560A5D5D70B16FC35BF2C34F01F9125';
wwv_flow_imp.g_varchar2_table(874) := '2D5F63A4C375FC3CF22F3DD6F1338D9B3BC3F413BA5EB8F8F3C24D799B16B8B8FE51FAEACDDBF5D41D17E8D8C36AAB4C66FA9B025EEA349D36793540DB3DE6D0DA6E5B6EF9E61D6A50FF68D1C693C791FF39E3ED8F2C422631E7EF7F0E1E2922C391E5C8';
wwv_flow_imp.g_varchar2_table(875) := '748FA4F2250773C01E3028DFA3D4F999EA0A000838D2AAFB430B732DF8733047346DA1347686B4669D3F347DA28269ED97517F09271B9608E6A1E1FA443B5E327EA7DB6BF7AA7AFCB6F3F5E1F337E8E19BCFD681FBEC6ED3027EE792A697AE81606AC006';
wwv_flow_imp.g_varchar2_table(876) := 'FD6E9BA5ED7EF8FCF57ACCDA326D3A98DC924715F01F3D3BCB64511B2193904DC9E3A6809C91DDC870643932BD802871DE026BC01CB0070C8A934CF29365249F05CF1CAC360A7C30A8BD9DB9B6930F87BB53D46C69A2057FE78D3C3387734DE7517FEBC5';
wwv_flow_imp.g_varchar2_table(877) := '9F5BBB9B059546252023C3310BC03E7AE1BE4B4C11B85EB75F799A76D9A9B2E7BA4B1348D74090358079FFB62BEAB96D96B65BF7F07D95696D39C83C93411B99C3263F2FFED2469D6D40824C4A061F85E689CC4676E3D88D2C2F3462CC0FC018B006CCE1';
wwv_flow_imp.g_varchar2_table(878) := '3A6602614A501A1400EA93E517CDEC628005E666ECE4C3C1B7A1FF992AE140E203393F49E070D375CC603DF47D339B0E48E6CA053F4BB535AD8AE5CBEAB4E30FD6CB0F5EA6E6AFDCE25E97DD2EBD93E0D63595BE93CC1AA04DD24E59D6F7CA4397BBED94';
wwv_flow_imp.g_varchar2_table(879) := 'B69B4C9E82CC7BC2BC197AA4437375193D289C8EC9C86C643732DCBF8A005BC018B006CCF18F72922895160500330C7332ACC534BBBD8FB5B97AADD47B8CC2B45360A4746CB0D167E2285DD6FC55652D9A17B95DEACE196653ADB6F3F6BAF0F423D5B1E9';
wwv_flow_imp.g_varchar2_table(880) := '036AF67243D5DA63975257CE748152B306F6B6292BDA246D93364A5BA5CDA666698AE77ADAE2F9BADC64CE9FE3470A19547C8A04C760A73F6436B2DBDFACC1163006AC0173FCA59E046AA54501A0EA78213DECE2030BAB2CF8773097D46384B4CC5FB27E';
wwv_flow_imp.g_varchar2_table(881) := '3098B721CFB5001CFFD6031A94355E7C73DB0FBA25A591C878991919DAB17205DD74C9C91AF5EBEB7AFD912BB467F59DC53EEAE9F502897C13DB765EB435DA1C6D8F3638BACB1B6E9BA46D6666942691BAE57B46B620638E7BF3FEFF3E56C68078CB3849';
wwv_flow_imp.g_varchar2_table(882) := 'FF858C465623B3FD6506E10FB68031608DBFD49344AD34B6D6A65697ED2CACB7E0DFB1CCA67BFA9AE24703F38FAA6F94E62DCBD6152D5E7597E1ACC809DFEA05DF0AFA1FA18AE5CBE989DB2F509F6F9ED5A3B79EE77E3EB57225F610F82F42FA94AE019F';
wwv_flow_imp.g_varchar2_table(883) := '6BC00C51A28DF1A95EDA1C6D8F36485BF439ABD09143A6B0C4EFCACF5E13B226740CC210B2D995D126ABF9ED5F004BBE3572608B9D4ACF511A1500DCF69FB257D4D3827F07DEF673964843A748CB7D6F60BEF039C34C738F77FC4C6DFEFE5D8B572EF785';
wwv_flow_imp.g_varchar2_table(884) := '66D14492FB1481BCF7EEBBE8C5FB2E51ABB7EFD4230DCFD18947EFAF4A15CA2597B174EEA5AE066853271EB5BF1EB636465BA3CDD1F66883A5AEB0F90A842C41A6205BA68775AA11998C6C464623ABF395C1E34FB0E449A301B6D8A9F41CA55101E0ED2C';
wwv_flow_imp.g_varchar2_table(885) := 'B43F4F5B186AC1BF03CFD2ACF9D2E8E992BF9B4AF8C22376A9A90BE7EA8DAEDFEA93DEBF68FEF26C5FE8869D4899CC0C1DB6FF9E7AE6EE8BF4E17337E895872FD3B9A71CAE1D2A970F3BEB69FE425E03B421DAD22B0F5DA60F9FBF41CF5A1BA3ADD1E642';
wwv_flow_imp.g_varchar2_table(886) := 'CEBA2FEC21439025C814640B32C617C27E124116239391CDC8683F69DB90CFC88125608A5D96AEA3B42A00BC25D668BE6A17532DF877F035A909B325969770ED1F65DF28CD58B2401FFCD1492CD199B7CCAC16BE51DE9250D87E6D5726D3FDBEC07DD79F';
wwv_flow_imp.g_varchar2_table(887) := 'A9F79EB94E1F376AA8CBCF3E563BEF58296CACA6F909790DD066683BB421DAD27D379CE9B62DDA58C859F78D3D640732E4439325C814DF08FB4908198C2C462673ED276D09EC0043C0127F2987845A4648F808828D5C23FA9B051C37FC1D0AE36032324B';
wwv_flow_imp.g_varchar2_table(888) := '9A3C3774DB055B79DD63E18AA56A35B0876E6CF98E66672F72EF6D2B7F323332B47FADEABAF29CBAFAF0851BC587576EBFB29E76DCBEE2B65205E972C65903B491DBACAD7CFFE1FD6EDBA10DD19632334AB3A8DCBAB29019C80E64C80293255BC708C11D';
wwv_flow_imp.g_varchar2_table(889) := '36F799643218598C4CF6972530E34323098680257659FA8ED2DEAAF1DC6C65AFADAD057FE76F6870FDC74BEC3265C4C378AC5E97A31EFF0ED3898D1FD6F019937D6631FCE4CA984560B7AA3BE8D4BA07AAE98B3769C4CFAFBA26DC5DED5EF8B94F7398C8';
wwv_flow_imp.g_varchar2_table(890) := '1AA04D60DEA78D7C6C6DA59EB519DA0E6D28917C84212F64C5498D1F71650732240C3C15C8C3F405D20093C1C8E20223C47D13AC00335A1A0530C44EA5F328ED0A006F0D4DEE3DBB60F906DE9C76E9D3B1DEC8FD3E52EE464168A33E91F5930CDB75662D';
wwv_flow_imp.g_varchar2_table(891) := '9CA78B3F6DA4F643FB8473D30E3F0B5C002DC771C49C6DCD1A55DD0D8526FCF68E3E7FED565731D865A7EDDD658405244BDF2AC535C0323EDE3DCA216D8136C16653B411DA8AE338A5B8F405178DCDC5DA0FEBE3CA0A77BEDF7F67BA82338EF52EB2968D';
wwv_flow_imp.g_varchar2_table(892) := '7E7E1F252183634D5F747C13EA022BC00CB0A3E8D829FE745B5000784553ECCFEB16865BF0D78F8506D86B8C34D3CCEC79215C176B05E698BE78BE1E6ADF4C1FFDF993E62E5D2C1403EEC71B5239DDF695CAEBE6CB4ED12FCD1FD1B74DEED51D579EA6E3';
wwv_flow_imp.g_varchar2_table(893) := '8ED8578C023332B63DC19FCAEF3216DE79B7BC63B6E7E59DF3EE6903B405DA442CB44A535C64C1DC658BD5B4D74F626751644568CB878C45D6227391BDFE320A368011600598E12FF51052DB561400AABEBFFD69646186057F8FD539D2DF134C09582CD1';
wwv_flow_imp.g_varchar2_table(894) := '40FDA5EE1B35E6F5DEEAFEBD5EE9F28DC6CD9BA1BCB06AF8BE95B868422CED3AEDB883F4FEB3D7ABCD3B77E9D5872ED72DA6189C70E47E624F77C7492B0345D760F89F3A8EE3BE4BDE29EF9677DCE69D3BDD77CEBBA70D84BF14C171880C4016BC6A3201';
wwv_flow_imp.g_varchar2_table(895) := 'D9808C082E378F9491AD803FB21699EB915C01C9C18697EC3E5861A7D27F6C4B0A006FB38BFD618F00436ABBF2EB406F5CB2521A6AF3ECB3969812C00DBF88FB4B67C9AAE5FA7240773DD6E133FD397E449CC44B5732C308EDBBD7AEBAF58A53DDD5031F';
wwv_flow_imp.g_varchar2_table(896) := '3E77BD1A3F758DEEBBBEBEEA1EBE8F4D116C57BA0ABC0D94A65CD9EDDC77C73BE45DF24EF1E6E71DFF6FEFDDD25F97FCAF0D200390055FF4EF1EEEBD4330FB235B59EB8FACF55FC482094F59B5FC6A619B39B63505001B7D7B7BBB2F5A30C4B6BF7E1D8C';
wwv_flow_imp.g_varchar2_table(897) := 'A6172E93864C92E6D9D411BFFDA2ED339D35EBD6AADB98C1BAEFDBA6EE944028F7F3F6B9CC2525C788F0A8436AE9FA8B4E74BF44C8C75DBE79EF6EDD7FC3993A68DFDD8519B9A4B4D2F1125B03BC1BDE11EF8A77C6BBE38B7CBC4BDE29EF36B11C853737';
wwv_flow_imp.g_varchar2_table(898) := 'FA3CD381C80064013221B4DC224B91A9C856642CBFFD6516473F30016C0023FCA51E626ADB9A02C0AB6049C7D776C1128FF576F6EF404B5D604AC080F1D29215FED10D80926BFA9B3B432FFED2DAE6FD3E8D69D3A000D8091D49C084B5E087ED5F53179D';
wwv_flow_imp.g_varchar2_table(899) := '7E94EB3CD8E5F3C7D4A5C5637AF0C6B3DC65869999DB62F709D7ABE21DEC576B37F79DF06E784738F3F1CE7877BC43DE65B8B84E2E376CEEF3D0F79FBA7D7F9CC900644172392A267764293215D98A8C2D267A8C8FC1800F2C0D980036D8E5B6736CAB12';
wwv_flow_imp.g_varchar2_table(900) := 'CC86E8FAC85E731B0BFE1A93D04ED1527F33F33A3B545906613E96AC5AA1CFFA75D5B55FBCA91133A76883FD0F33BFC9E00D00D9A17205ED55A3AACE3CE950779A604C973735A8C34B7AE1DE063AEA90BDC5063119369760473258DC26F2A46EA963EA9A';
wwv_flow_imp.g_varchar2_table(901) := '3AA7EE790763BBBCE5BE13DE0DEF8877C53BDB262A258642D2B7E9E3F475FA3C7D3F86E4C9898A0C4596225391ADFE7281EC0703C00230C15FEA29406D5B5500783573EC4F630BCCF9B0EED32E7D3C969A55E9E7C1723F23EC7FC3F59151697D5E9E7A8E';
wwv_flow_imp.g_varchar2_table(902) := 'FB47577FFEBADA0DEAA5A5AB8B9A1DF135EB942506C0D439682FBD78FF25AE2230F1F7C6FAF2CDDBD5F09293C57DBE14B7D38E955476BB32295BC664334EDD5187D425754ADD52C7D435C04FDD739F77916C5EC39E3F7D9ABE4D1FA7AFD3E743CD333273';
wwv_flow_imp.g_varchar2_table(903) := 'D17209198A2CF59F59643E3E61600058E07F0E2940715B5600783D63EC0F4B3E06D8D97FF30F0D97E52ACC5FF96FBA3296FD3D30073227F866F7EF347EDECCB42DA084D5EB388E6A56DF59375C7CA23E7FFD36F56EFBAC3A7C74BFFBB9623CCFCF32ABC1';
wwv_flow_imp.g_varchar2_table(904) := '5107D7D25EBB5755A58AE5E438E9D505F9ABD6711CB76EA823EA8A3AA3EEF8DC2E75499D52B7D43175ED38E93ACC5F8705FD66884B5FA64FD3B7E9E305C50BD53D64253213D9890CF59F3964FD4023FB860530C04EDBE6B1AD2B00BC751AC2CB76114C43';
wwv_flow_imp.g_varchar2_table(905) := '408BFD6B823B9309B10000100049444154346BB164236DCB27D40766C1B7BBB71773843F0D1FB0D5C641A1663E24CC55AE585EC71EB68FEEB8EA34357DF146B57BEF5E357FE566BDF3C4357AEE9E8B75CF7567B8DF28E0EB72FFDB6B37B106DD71B62D40';
wwv_flow_imp.g_varchar2_table(906) := '2B5F6E3BB1E90EFB2F34A87FB4EEBAE674B76EDE79E26AB7AEA833EA8E3AA42EA9D390BCDE9461838D7DE8C30FB76F26FA347D3BF4CC23239195C84C6467300C23EBB7A9E57E8555635A01D85833BDECC4179FA6DBD9DF035316CE2B78B0CE4C0D25206F';
wwv_flow_imp.g_varchar2_table(907) := '439EBA8D19A2473A34D7EB5DDB69CAC26DD642E6B92D388EA32A3B54145EE8979F73AC9EB8ED7CBDF5F8557AF7E96BF5C173D7BB0AC2278D1AEACDC7AED4BDD7D5D779F58E10CE6BEC52979991FADD33332343BBEC545987EEBFA7CE3DE5085729C249AF';
wwv_flow_imp.g_varchar2_table(908) := 'E90B37892D77A983F79EB9566F5B9D5037979F53D7AD2BEACC71B62DA5C873638B22409FA5EFD287BB8E1E2CFA74D4E3705E02FEC84864253213D9E93FA7338C24B21E996F97DBF691FA12C69FF7C7D20F3EFA709B919B6BC1DF0393160DFAEF89DAB863';
wwv_flow_imp.g_varchar2_table(909) := '2086397FB308821ADB817EF86727DDFFED27FA63FC70E5AEC76136889CB62D9A15CA9515F3DA471EBCB7CE3CF1505D7BE109BAFF86B35C7F828F9EBF515F37BE4BBF347F58BFB478442D5EB945CFDD7DB1BB73E1D9271FA6C30FACE9EE58C876B561A935';
wwv_flow_imp.g_varchar2_table(910) := '7861873D78834776D6836778A70CBF347B446D1BDFAD8F5EB8C15D4DF1C8CDE7E8A64B4FD2F9A6EC30BADF7BF75D54B142B9B01427A5F9C85DBFDEEDABF459FA2E7D38250A848C7437F9311989ACE4B7FF8CCF3392C878643D32DF7E6EDB475A01D8FCFE';
wwv_flow_imp.g_varchar2_table(911) := '41B73FECE71D169658F0F7409B5DB25CEAF3AF346B91BFB403A4B67CCD6A751F3B44377EF58EDEEFF98356E6AC0930B76D9774B9B265DC1DEB6AEDB18B3B5AAE7BF8BE3ACB94831B2F39494FDD75819A3C7B9DBE79EF1EFDDEF2298DF8F9354DFAFD5D0D';
wwv_flow_imp.g_varchar2_table(912) := 'F9E165756EF1A8BE7AE376BDF1E8957AE2F6F375BB4D3B308A3EE3FF0E7137C239E2809AAAB54735EDBEEB4EEED710F9DA5DF9B2DB6DE187E0388EB8C73302714943DABA87EF23684113DAE4415EE449DEF0002FF0046FF008AFF00CEF94A1EE11FBBA65';
wwv_flow_imp.g_varchar2_table(913) := 'AABD673555DB797B55285F5678F32BFDCFD71AA06FD247E9ABF459FAAEAF1904490C99D87BAC848C4456FA9F1732FD7623DBD302B2DE4EE923235D055BD4000DA3BBDD79D8020DC64E3E1E0CFC571A80761F2165CD978269E83E32BC91141EC3B3B217EA';
wwv_flow_imp.g_varchar2_table(914) := '891F3ED7C59FBEE84E09E4E651551B9FA7FF0653038EE3B8CB0BB11830075E65FB8AAE92C068BB668D9D8505E1DC530E17401B01E6662F35D4774DEED56F5F3EA181DFBFA8613FBDAAC93D1B6B469F265A3CF85337AC1CF9B972FF6DA9F5E35AB9816BEE';
wwv_flow_imp.g_varchar2_table(915) := '459E139734A48506B4A0096DC09FBCC893BCE1015EE0A96A95CA824778856796EB398E134CE5A4A96EAA01FA22267FFA267D94BEBA1E73FAA61821BE60A48F2C4426B2E40F19E93FBBC872643AB27DBDFFE45397625A01D8FADDADB55B1D2DBC6E618105';
wwv_flow_imp.g_varchar2_table(916) := 'FF9BA499E9C497ACC6CD92D6E2906AB9A4C8D173DC701DF5DABD6ADAEB67CDCC5EA8DCB42290226F2ECD6669AB01FA1E60FFB1F545FA247D33A5CA88EC4306220B9189FE338FEC468623CB91E9C876FF7349618A6905A0E097C7367E5FDAA30F2D2CB4E0';
wwv_flow_imp.g_varchar2_table(917) := 'FF4183C72760CC0C09CDD7FF1C7CA6B8991C6B8A9FFAE10BDDF3CD47EA326A50B8F710DFCC76FA2A5D03A5A60616AF5CAE2EA307BB7DF049EB8BF4C9942A1C326FF4746990CDF9230B83611ED9FD9191469623D3ED327D44D7405A0188AE8D2DAF17DBCF';
wwv_flow_imp.g_varchar2_table(918) := '4F2D34B56093F7F6D7EF23679D34324B1A6161F96ABFA9074A8FBDC43B8FFA5B7C3EF48D6EDFEA9F1993DC0D8502CD344D3C5D03DB780DAC37D33E7D8D3EC752DD5FAC0FD21753AA5A9075C8BC51D324646030CC23B391DD9F187964B99DD247FE1A482B';
wwv_flow_imp.g_varchar2_table(919) := '00F96B64CBDF78EBD188DEB4DBC1D8EAD7981280196CC86469D92ACB269C47415C6DD8B0415317CDD527BD7FD1BDED9A0A53644A391E1554A8F4BD740D84B40656E4AC76FB187D8D3E87873F7D30A4EC16CC16320E5987CC43F6151CCBEB5D64F55B4604';
wwv_flow_imp.g_varchar2_table(920) := 'D98D0CB7CBF451500DA41580826A65CB7B688F98919EB5DB342C3BF97C30173679AED4F7DF945302A889556B733470CABF7AE9D7AFD5E0D346EA3E66486AAC3B86F97448D740C86B8035FCBF8D1DAA8BAD6FD1C7E86BF4B990B3BD357B803F320E5987CC';
wwv_flow_imp.g_varchar2_table(921) := 'DB3A861F7790D1C86AA66F91DD7ED02CB534D20A40C95E2DE6A4609580F57972770BEC32545A1CB6E9AA925512F3927F4E18E17E58E89E6F9A6ADAE2F9254B988E95AE81740D145803F4A17BDB7DAC6BBE78437F8E1F21FA588111C37E1399866C63973F';
wwv_flow_imp.g_varchar2_table(922) := '645D30FCE61AD9E72C20AB91D976993E8AAA81B4025054ED6CF98C49FA4FED56230BC1342E33A96BA965F3CB6069AA8167701DC58A10CC814972F1AAE56ADEF757D57FFF49F74B837C7E94514C3039A6A9A66BA074D5007D853EC317FBEA377952CDFA74';
wwv_flow_imp.g_varchar2_table(923) := '76819FBE957225458621CB9069C836645C30854026239B99F337211A4C26A58D6A5A0188ED8DD2C83EB5248D2DB0BC84652676E9F3C1DC58DFB1D2D81912D73E938F955CBCF1272D98ADBBBFF950377CF596BA8E1EA2394B172B258558BC15904E97AE81';
wwv_flow_imp.g_varchar2_table(924) := '186A80BE411FA1AFD067E83B93E6CF8E8142C8A222BB9061C832AE83610F198C2C4626239B91D1C1E4540AA9A61580D85F2AF34A1F5B32E69858666297011CABD74AC3A64AC32D2C33853638CD3900E63793C46BF9B7B1C374D5E7AFEBA91FBF50E75183';
wwv_flow_imp.g_varchar2_table(925) := 'C4E866738CF455BA06D235409FA06FD047E82BF419FA4E4AD60CB20A9985EC428621CB822B083218933F3219D91C5C4EA590725A0188EFA5E2598AA9E96D4BCE2E53760AE058634AC0D899D2E089125FC642D70D209BA249FAF37465CE6AB5F9BBA7EEFB';
wwv_flow_imp.g_varchar2_table(926) := 'B6A99EFBA9A529027F6BD99AD45AF5E04F4DA4A9A46B60730DD007584E4B9FA06FD047E82B9B63A4D815320A5985CC427621C3822B02B217190CF8239383CBA994524E2B00F1BF58B4CDE696FC110BC135BE75B9D2947952BF7FA51958BA2CB7143D3071';
wwv_flow_imp.g_varchar2_table(927) := '4E5F3C5F2D07F6109F287DA47D73F599382A3D2D90A2EF33CD76FC35405FE83B69B4E803F405FA047D83FBF1530D414A6414B20A9985EC0A8EA54546FA510BC86064B15DA68F586B20AD00C45A635BC667BEE91BBB758B8539168239D82F7BDE52898F65';
wwv_flow_imp.g_varchar2_table(928) := '8C9C2643CC60F229806A10B7D6ADCF15739B8C76AEFBF24DDDF8D5DBEE464241E495A699AE81B0D5C0F01993DD367FED176FB85631FA027D226C7CC6C40F667F6413320A5985CC8A89404C91E75A6C646E5B3B2383ED943EE2A981B402104FAD6D9966AD';
wwv_flow_imp.g_varchar2_table(929) := 'FDFCD542430BD32D0477B07D265B67F61B9772DF1028A852D6E6AED3CC250BD576F09F3AF99D477573AB77356EEE8C82A2A6EFA56B20E56B60FCBC19BAA5F57B3AA9F1236E9BA7EDD30752BE60ACE94726219B9051C11608197B936581CC45F6DA65FA88';
wwv_flow_imp.g_varchar2_table(930) := 'B706D20A40BC35B7653ABE30D5D36EDD6D61A4057EDB2980836535E3664A7F8C9282FB6EF67F8C27E684D973E5DA353635F09B4E69FCA81EF8EE13D722B06CF54A6DB0FF89E1229D4BBA06FCAD01DA2E6D98AD7B69D328B95F0DE8AE95396BCC88C764B9';
wwv_flow_imp.g_varchar2_table(931) := 'BFF9259C1AA37C6410B20899846C0A8E0964AA093D216391B5FC0E2EB76D84725A01F0EF45D320BB19B9C72CF4B7B0CE4230071D6FDA02A9EF5869EA3C29D8B9B660CA5008D5052B96EAA33F7FD2391F3EA3277FFCC2DDFC6456F622E5E5E51592227D3B';
wwv_flow_imp.g_varchar2_table(932) := '5D03E1AA01DA2A6D968D7B68C3B465DA346D3B5C9C7AE0069983EC4106218B90491EC8159314593AD0E23C6EA19B0564AD9DD287D71A482B005E6B70CBF4A0D4EF76EB290B5D2D04ABE6A37D0F9C20F1518D9539969DBF4732A9CD5FBE54CDFAFCAACB9B';
wwv_flow_imp.g_varchar2_table(933) := 'BFEA2E1FFC7AD01F1A3F6FA6D6AECF4D265BE9BCD33550680DD03669A3B45596F3D17669C3B4E54213A5E203640D3207D9830C0AB60CC8D0DF2C8BA72D7046C6DA65FAF0A306D20A801FB5B8250D1A2CDAEA93769BCF5006ABADAE5C23FD93250D1827CD';
wwv_flow_imp.g_varchar2_table(934) := '5EACD266315FB26AB9DA1AF83FD2A1B93B35F0CE6FED3574DA44ADCF0BB65AEDDDA58F740D94A806688BB449DA26A67EDA2A6D96B65B2202A91209C9868C41D62073903DC1F24E276F6559204BFBD9190EEC943EFCAA81B402E0574D6E4DC71059CFD96D';
wwv_flow_imp.g_varchar2_table(935) := 'BE24B8DACEC11DB9D64F5876D37FBC3466BA4F5302C1B11B2B657C0416AD58263E88F276F7EF754BEB7775D7371FA9DB9821CAC9C53A182BC574FC740D78AF01DA5EF7B143DCB6489BA46DD24669ABB459EF39848802267F640B32065983CC09963D6426';
wwv_flow_imp.g_varchar2_table(936) := 'B2F319CB668C85F411400DA41580002A358A24CB55D8A2F209BBB7C842B0C7E2E5129FDAC434B79CFE136C76C9A0CEC62923674D55EB813DDCA554F5DF7F525FF4EFA685A62024839F749EDB5E0DD0D66873B4BD1BBE7CDB6D8BB449DA66A9AC0D640932';
wwv_flow_imp.g_varchar2_table(937) := '05D9828C09BE9066CA143213D919DCF2EAE0CB11FA1CD20A40F0AF28DBB2686EE17E0BD32C046BC6CAB111F1BF33A59EA3A4F94B6D4A20BEEC8CCF501FCCB7E254D56FF218DDD6E67D1DF5DA3D7AA6D3579AB2708E726D7AA0D48DC042FD364A3773B425';
wwv_flow_imp.g_varchar2_table(938) := 'DA146D8B36465BA3CDD1F66883B4C5525903ACED4786204B9029C896600B8AB04246DE67D934B7906D217D045803690520C0CA8D226DA8ACEFEC374AC0303B9BCDDEFE0679CCB3BED3ED1F89ED3883DD8B3BC8529498F68C250BF446B76F75C84B77E892';
wwv_flow_imp.g_varchar2_table(939) := '4F5FD2B7437AB9CAC0D2D52BB53EBD82A0C4F5988EB8B1066833B41D409FB6449BA26DD1C6686B1B6395E2BFC80C6407320459127C519189C8466424B21299197CAEDB780E690520710D00EFD55F2C3B1A78773B07DFC0E9C4FDC7496CD231678954E279';
wwv_flow_imp.g_varchar2_table(940) := '3BE32E458F35EBD6BADF19B8DE4CB3E77DF49C1A756EA34EC3FB6BF4AC2C2D5F533AA74552F4558592ED1539AB357A7696DB66683BB421DA12FBF5D3B642C9B49F4C21239015C80C640732C44FFA05D35A67B791890FD8191989ACB4CBF411740DA41580';
wwv_flow_imp.g_varchar2_table(941) := 'A06B786BFAAC10400968618F6C986E7F833C30E34D992BF5192B8D9921319F17647E21A19DB721CF5D36D8A4E78FBAD5A608EEF9B6A95EFEF56BD7323066CEB4B4F36048DE5318D8C0998F36C1489F36726FBBA66E9BA1EDB0AC8FB614063E03E701D980';
wwv_flow_imp.g_varchar2_table(942) := '8C40562033901D8167AA6C49C84264E200BB4E1F09AC81B40290C0CA8ECA6A8A5DB342A0919DA75A08FEC85E29FD6359FD35419AB14866172F34CFD2F600536EDF89A3F4EEEF1DF568871642C03FFC7D33B51CF89B26CC9BA975EBB13E96B652A7CB5354';
wwv_flow_imp.g_varchar2_table(943) := '0DF0CE79F7B401DA026D82B6D1B84747F70355B499A2D297AA67ECE0874C4036202390158929A0092421039185C844A5FF25B606D20A4062EB3B3A3734DFCFEC065F131C62E7E00F9C78B2E6DB94C0BFA60C587F630FEFE0730D4D0E3873CDCE5EA4DE13';
wwv_flow_imp.g_varchar2_table(944) := '46EAF3FE5DF5D48F5FEA8ACF5ED34D2DDF568BBE5D3471FEACD0F09A6624981AE01DF3AE79E7BC7BDA006D813641DBA08D04937348A92203FE3159C017FC900DC888C4B08ACC43F62103918589C9359DCB1635905600B6A88E84FFE083F89D2DD73B2DB0';
wwv_flow_imp.g_varchar2_table(945) := 'CB55F04351B6EC5C66D90ECF927E192CF1E52ECB7CF3B16D5C31029CB76C8946CE9CA2F643FBEA91F6CD75C25B0FE9E4C68FA8718F0EFA77EE74E5A69D0753BE31F00EFF9D3BC37DA7BC5BDE31EF9A77CEBBA70DD01652BEA0F11480BE8F0C4016201390';
wwv_flow_imp.g_varchar2_table(946) := '0DF1D0892D0D320E5987CC43F6FE1B5659000010004944415499308A8D403AB67F35905600FCABCB7829B1B72DDEAFD71A0176BD4A4C87C0ECB770F94625E0EF89D2EA9C52BB64D0EAB5C823376FBDF818D1A295CBD46FD2183DDEF1331DF6F25DAAF3EA';
wwv_flow_imp.g_varchar2_table(947) := 'DD7ACCA60CD8D39D8FBAAC5E97E34E176C73A3C4226B2F1C0F79270039EF8877C53B7BCCDE23EFF0B097EF74DF29EF9677CCBBE69D8783F30473C1BC3E7D9D3E0FF823039005896103D9868C43D621F3907D89C9399D4B81359056000AAC96A4DCB48979';
wwv_flow_imp.g_varchar2_table(948) := 'DD65393F6B81B5B089F184A5F38F306B40B7E1D29479D29AB5A6081807DBF8B1DE948231B3B35CBF81D3DF7F42FB3EDF50D77EFEA6DEEFF983FE183F5CE36C543967E962577160F1F2365E5D092F3E750E90F30E7817BC13DE0DEFE87FCFDF2CDED9BB66';
wwv_flow_imp.g_varchar2_table(949) := 'C9E11DF22E13CE60D832A4C2E8DBECE2475FA7CFD3F713C327B20C99866C43C621EB1293733A97226B20AD0014593D097FC872982696EBED16FEB49098756B8C0AD8F08379C0C193A4B94BB6292741ABE7620F767FEB3462809EFCE1739DDFF4795DD2EC';
wwv_flow_imp.g_varchar2_table(950) := '253DF8FDA77AFFF71FF4FD90DEAE5F0140B478E572AD4F4F1D145B9FB146A04EA95BEA98F97AEA9CBAE71DF02E7827BC1BDE119BF3C44ABF54C707E8E9D3F46DFA387D9D3E9F984223C39065C83464DBBAC4649BCEA524359056004A524B898FF3BB65C9';
wwv_flow_imp.g_varchar2_table(951) := 'B298CFED3CD742628E35D637D9F18BF5BFC3CD2AB0784562F24DB15C58360610B51FDA47CFFFDC4A0D5B35D61D6D3F701582A73B7DA9B7BA7FA7AFFFEEA95E13466AD282D9AE9520C58A98747619DD5377D42175499D52B7003E754D9D53F7BC03DE05EF';
wwv_flow_imp.g_varchar2_table(952) := '24E94C879101FA307D993E4DDF5EB32E915C22BBBEB00CEFB7F0BB85F411B21A482B00217B21FFB183C16E9C5DBF6AE1450B632C6046B353C007392F5A2E453C83474F9712B31948C0050B8E3C1BC4B0A48C0FC1E061FEF2AF6DF584590AF832DCED6DDE';
wwv_flow_imp.g_varchar2_table(953) := 'D7CDADDE15F3D19FF4FE455D460F126BCE57E6AC098EA114A30CD85327D40D75840F067546DD5187D42575DAA26F17F78350D435759E62C54C2CBBF4D9D13336AFF8A14FD3B713C305B20A9985EC428621CB12977B62CA582A72492B00E17D8D7498F9C6';
wwv_flow_imp.g_varchar2_table(954) := '5E1B0BB759E869818E65A7608E2DA862366447303E00D2CBFAF22C9BB64B9BB6B7A8A2C27E301A656E7AD4ACA96204DB61585F7DDCEB67D75A70A7590A2EB5E98393DE7944177EFC821E6EDF4C1FFED9493F8FFC4BC46727BAC2E8A6FA7D949EB173A6B9';
wwv_flow_imp.g_varchar2_table(955) := '4A50D33F7F76575E5007D4057542DD30AA6F6A75459D5177D40975499DA67AF913C23F7D94BE4A9F1D62D379F461FA7242327733414621AB9059C8AE7976175966A7F411B61A482B00617B235BF3C31CDADF76FB520B8D2DD0C1EC94A08375C133164ABF';
wwv_flow_imp.g_varchar2_table(956) := '8D90FAFE2BADCC4950C6A5271B3CD419B132873D73C9424D98374BC3674EDE04848C78AFFAEC351DFFD683AAF1C435DAFF855B74E6074FBB1F397AB56B3BB5B1E984BE9346B9FB14AC5A1B5ECB01BC4D9C3F4BF00ACFF0CE4773280B65AAFEC4D53AF68D';
wwv_flow_imp.g_varchar2_table(957) := 'FB7559F357F468C7E6FAE8CF9FDC3A183E63B25B27D40D75445D5167A5A70524A824F44DFA287D953E4BDF4D50D6FF65836C424621AB9059C8AEFF1EA54F61AC81B40210C6B7B2354F68D04CC83F698F2EB06048ACB576F6F12882140E436C18326E96D4';
wwv_flow_imp.g_varchar2_table(958) := '7E804D0F4CDD382DC068A38864E94745D7409ED56B6EDE7AADCDCD15A0B76A6D8EB00000A2BFFF3B4C5FF4EFA6E77F6AA91BBF7A5BA7347ECC550C2A3FD0403B3C78897B7D4AE34775C9A78DDC2986473A34D72B5DBE7141B5F55FBFABE3B07E06AE83D5';
wwv_flow_imp.g_varchar2_table(959) := '7BE248FD3D759C187933574E98BA68AE662F5DA4394B17BB61B65D738F6704E29286B45D460F76694113C0260FF2C2444FDEF000B8C313BC710DAFF00CEF9481B25026CA4619292B65A6ECD441D1B5947E5A640DD00731F7B3835F07EB9BF451FAAAB5AD';
wwv_flow_imp.g_varchar2_table(960) := '22D3F9FB1059844C423621A39055C82C7F734953F3BD06D20A80EF551A38C16E96C32516DA5A986F21B11D8D51C5A089D2AF43A5F1B3A565A6E427D6C46845DE768F0DDAA0E539AB5C6B40DF49A3D569C440B19D2D1EF12FFCDC4ACC99DFD4F21D5DDEE2';
wwv_flow_imp.g_varchar2_table(961) := '159DDFF439D57BF771D7B2C097EC0E6A749B08FB3C7B93F678F25AEDFEE4356ED8C3AEB9C7330271B14690161AD08226B4C983BCC893BCE10170872778DB76DF4C824B4E9FA3EFD107E98BF4C9C43AF85160640F320859844C4236713F1D52A406D20A40';
wwv_flow_imp.g_varchar2_table(962) := '8ABCA82836E974E3EDF713165EB260482CCFAEBD4627B603A7A201C646DFB1D2041481555262471DB1F19B8E9DAE81D25003F43176EDA3CFF5B3BE471FA42F26BE6CC81C640F32085964C2C0B4D3C4F391CED1430DA415000F9597E4A43631AFCF8D8747';
wwv_flow_imp.g_varchar2_table(963) := '2CB4B260086C7F1379F0E9D0998B247615EB6FFD9F6546ABD23E02897C05E9BCB6A11AA06FD1C7007DFADC0CEB7BF4C1C45701B2069983EC4106218B12CF453A47CF359056003C5761520930F7D6D73878C1C26D16465888E3F098846981E90B24560CFC';
wwv_flow_imp.g_varchar2_table(964) := '395A1A3B73A38F8047B2E9E4E91A48D780D50073FCF429FA167D6C9AF535FA9C3D4AC2818C61531F640EB20719940436D259FA51036905C08F5A4C3E8D39C6427B0BD7586866010DDD4E093E10545804988FEC3E5CC2212979822AC1854F6797AE019F6B';
wwv_flow_imp.g_varchar2_table(965) := '80BE431FA22FD1A7E85BF4319FB3292139640AB20519F3BDA541E6D8297DA4720DA41580547E7B5BF29E6B3FF1C47DD8CEB75A9864A14487EF91105CF3B2A53E63A45F864893E74A89F9D298EF4549134CD740C26B80BE429FA1EFD087E84BF4A98433B2';
wwv_flow_imp.g_varchar2_table(966) := '29C3C976854C41B620639035762B7DA47A0DA41580547F835BF3CF42F16FEDF679165A5A307B61929C737057C441E9F791D20F7FC95D35B0D2D8CB65B9B071963ED23590AE818D35409FA06FE0D54F5FA1CFD077E8431B6324FA2F39233B9021C812648A';
wwv_flow_imp.g_varchar2_table(967) := '75DE44B391CE2FC81A482B0041D66E72694FB4ECEFB070BF857E16965928E048D02D84596FB30874FD471A335D5A60ECB05E3941D9A7B349D740286B803E405FA04FD037E823F495E432BBDCB24766203B902113EC77FA2885359056004AE14B8D2A124B';
wwv_flow_imp.g_varchar2_table(968) := '75BEB3DFD75978CF020E3CDCB3CB241C2C6142B80DB2D90904DDB029120E4DC99BD74C4225A4B34CD780D5006D9EB64F1FA02FD027E81BF4117B9CA403D33E32E25DCB1F9981EC489EBC3026D247B03590560082ADDFB0509F618CBC6D81393C96EDCCB3';
wwv_flow_imp.g_varchar2_table(969) := '6BF748CA1F762F43D88D9C26B1A4A9BF4D2BE2E5CCFAE6A43094CE345D0309AA01DA386D9D364FDBA70FD017E8130962A1906C9009C8066404B202995148D4F4EDD252036905A0B4BCC9E2CBB1DAA2F4B6D0C8C25D16F860C77A3B27EF60B483409C6CB2';
wwv_flow_imp.g_varchar2_table(970) := '67B0590558E6C479A1592071844A1E67E99CD335E05F0DD09669D378F247DA386D9EB64F1FF02FA778282103FEB084C88417ED8C8C4056D865FA28ED359056004AFB1BDEB27C78DFB1756767BB7D8DA407EC1C8E4D3CD6AC95E6664B8C88BA0E937A8E94';
wwv_flow_imp.g_varchar2_table(971) := 'A61B6BC917905645E9235D0371D4006D97364C5BA64D8F328B176D9CB61E07B900925807D38346F76A0BC804640332C27EA68F6DA106D20AC0B6F096B72E23737D78F87E628F0EB2D0C202EB7CF1FCB5CB241EEC6CC68E6753CC2A80D0FCB69F346ABAB4';
wwv_flow_imp.g_varchar2_table(972) := 'CA1404465249642D9D75BA068AAD01DA286D95364BDBA50DD39669D378FA174B20F008F471FA3A7D9EBEFFB1E5882C4026D865FAD8966A20AD006C4B6F3B5F59FFFBC928006FDF0BEDF7AF16F81D9E51001F3C19306EE35708FB8CDD6815586E16CA7558';
wwv_flow_imp.g_varchar2_table(973) := '2E8DDBF491AE8164D7006D9136C9689F36CA173369B3B4DD64F3B6397FFA347D9B3E4E5FA7CFF37B738CF4D53657036905609B7BE50516D886D7621EF0267BCAE73CF10F5866D7E139309B8E9F25B12B1A6BA4476449EC8CB6D40633580DC2C3E9FFB377';
wwv_flow_imp.g_varchar2_table(974) := 'A7BF76565518C0D75FE1171313E317A3F1B351138D1AA7188DF2518444C1A801078803A2418DA8246A70FEA088821A250410130846E6525AC632947968656C29D0022DA12A89CFAF979BA0164AE1DE7BF67BCE4AF6BAFB3DF79CB3F75ACF7AD6D9C3BBF7';
wwv_flow_imp.g_varchar2_table(975) := '7E5B93454000E7700F0771112771134771752C0CC4B29816DB625CAC8BF9B1B46C6DD61C81EE00AC39E44357F878B43B35F2D988C58217264F0B9BBFA324ABA51F79A2EABA7BAA2EBEB9CA48EB867406B6E6F6E5EECC0CB8EF3A8AAEADC77C21805B3886';
wwv_flow_imp.g_varchar2_table(976) := '6B38877B38888B38899B63592C76C5B05816D3625B8C8FA5656B333304BA033033E887AE38AD6BFDB8AABE5855C745AE8C8C3762B097DAB4EBA62D551BEEA8BAFCB62AFBA9EDAF9ED5282C40759A33047009A7700BC7700DE7700F07C73357AC8A59B12B';
wwv_flow_imp.g_varchar2_table(977) := '86C5B2981E4FD3D668A608740760A6F00F5DB9C542B744C35F473C69F0F8E44E17742F31970325232FF75BEFCF2DCDCDF7555D918E8053D5E47EB89FE9B34C06F2D63454C119DCC1A1652EE1168EE11ACE8D6789D814A36255CC8A5D312C96C7D3B6359A';
wwv_flow_imp.g_varchar2_table(978) := '3902DD0198B90B8657C0F9DF6951EB67D1F45D117B85DD53CCE580C9BDD9DD51D994AC67A7DB8275CEC62AA7AD6DDD51B5BA2BB10704A4557AC908E0068EE00ACEE00E0EE1124EE1D64B2E6CCD3F2826C5A61815AB623681B0E67A74851342A03B001372';
wwv_flow_imp.g_varchar2_table(979) := 'D68C5535ADF840743831F29AC849916D917187D7B66459A16DC4B6EFB1AA9BAA4EBBA4EA82E45E5BB9EDFD673370EA31525CB92089AFF99CEF71C0C2BDBF8513B821C70D9CF13E0E8D0B8BD8138362514C8A4D312A56C7D5BA351B0681EE000CE38A4929';
wwv_flow_imp.g_varchar2_table(980) := 'F244B4FD7AE41D919F4636477647FCB4261B3819C599DA35CA3B7343957DDACE637F20B70F76C6843D7B334BF032B7180E6CF6C2ABC6EF7CCBC77CCDE77C8F03976696DCC8DF67C6074A8C85A825E6C49E18148B62727CED5BC3A110E80EC050EE989432';
wwv_flow_imp.g_varchar2_table(981) := '193697A78459687458343F39B22EF254641AE95FFFAE7A7867D5BEC62023C00B6EA87DBB0A6EBAAFCA51ADDB775519211A2D4EC3A2D67219013EE33B3E74100F9F5AB5CFC7EEE9F339DFE3C0F277C6CFC59618136B624EEC8941B138BEF6ADE170087407';
wwv_flow_imp.g_varchar2_table(982) := '6038974C4EA1B4A29596B3BE5D554745BE1171ACE8B4B61BD9E2E56C768DC53577555D9E51E1BADC46F5C016ABBF6FB97FE9DC815D7BAA4C0DC7C8FF49FD729608F009DFD897CF577C66B53E1F9AEDE153BEE563BE9EA5AE075FB7581253624B8C893531';
wwv_flow_imp.g_varchar2_table(983) := '27F60EBEB4FE4623F01C02DD01780E88CE5E3102E6CD4D4BFE3C251D13393AF2C7C88EC8F4D23FF3DBEA296DF67CDFB4B54A03B2FEF6740C6EADBA34665E9581D71D0F556DCFCCEB5EB762A767E2A4358639ECF9802FF8C4297C7CC4577CB6E5912A3EE4';
wwv_flow_imp.g_varchar2_table(984) := 'CB691A2B76C490581253622BE42BB1364D8B5AEBA110E80EC050EE980B654C47DE1D4BCE8C1C1B3924E25E65E6DA7335D5B4371D02234CD3C65BB6576DCE8CC0C67402AC14FFEB3555E75F5FE5B50669C793BD8E6025FDECDE3C4CEF4C870BC6B08639EC';
wwv_flow_imp.g_varchar2_table(985) := 'BDE60B3EE11B3EE2AB95AC7FEDCB122B6246EC8821B124A6C4D6DA6BD335CE2D02DD01985BD7CEDCB0B498952158AD8F265F8ABC3E724224BFE2F93BE564199646C90131EE333FBEBBCAC2324F32340A3DF7EAAADF5F5675F686A5D902FFBFFFB12A8BD0';
wwv_flow_imp.g_varchar2_table(986) := 'A637FDBC769E820D8C600533A37A18C212A69765F6C5FF610D73D8F3015FF0C9DA69BA5A35890D312256C48CD811436269B5EAEC72171881EE002CB0F3D7C8743FCDE6C8FD907D2775BE317264E48A887B9BDECBE5A453152B35600E88B100CDB4F38EA7';
wwv_flow_imp.g_varchar2_table(987) := 'AACC08B8177DFE75557F48A7E0F4C839575519BD5EC77F548F000006F6494441547B4F9551EDB6E7161B3A55CE013446B016A769D894A5DCA9C14367BAB3812D6C621B1B35DC6C663B0C600113D8C0085630831D0C61A92CD82A17D653C363FFFAE2BE18';
wwv_flow_imp.g_varchar2_table(988) := '100B9FCA47C48618112BDE9B1F4B635CA7F110E80EC0783E99778DD2DAD56F62E4FB238746DCE3BC39796EA6E7EFBC27235607CBDCBD6DE9790697E496AED1ED1919EC9DB5B14AE3E77C798B0F1D37EB209A7BF25927D099E2F6DD47D3B1B09DCDC36834';
wwv_flow_imp.g_varchar2_table(989) := 'A60EA9F1B8590DACC6D282380DEFBE46336D48D241C3EA3BF6C02B4359CA54B63AD4A54E75D3812E74A21B1DE94A67BAB3812D6C621B1BD9CA66B63B471F16BE0B9B835674925FC0759CC7FD436381583825B9D848D6A911581B04BA03B03638772DFF8F';
wwv_flow_imp.g_varchar2_table(990) := 'C09EFCEB82C81191C323DF8D9C1371AF735A079944E9579C34B47B9EA972AFFBBE1D550EA3B155CDA2B68BD256B8EF7D5E66113C71EEA21BAB349E762A38AAD668F9EABBAAAE0D741A548DEE8D5BAB4C973BBED6AA788DF1B238F8C6E8FABFE4C1AAE5F7';
wwv_flow_imp.g_varchar2_table(991) := 'E5BEE3BBCA50963295AD0E75A953DD74A00B9DE84647BAD299EE6C600B9BD8C646B6BE62C02657004EC74185E3B88EF3B82F06C4C2E40C6A85A78F407700A6EFC3A95B6061932D4D3F8A214745BE10F95EC453CC32D4CD55A72504349C46DFBB9E5EEA28';
wwv_flow_imp.g_varchar2_table(992) := '3CB4B3CA03696C6FD3986BB435D89BEE4D6720B717961BEAF5B72DED5EB03E619FE4F5BADC4F7FBE78C8CDBEF7F27FB9EF68E495619A5E99CA5687BAD4A96E3A68D8E944373A2E69DB7F9710C0615CC669DCC6715CC779DC5FFA54FF6D04668040770066';
wwv_flow_imp.g_varchar2_table(993) := '007A57B95F04FC183E9C77CE8FFC30F2B988E9514F32BB25D726A5930D97A6A7907BE91AEAE78BFF4DCF925135C6559CC55D1CC6659CC66D1CC7F551756FBD160881EE002C90B32764AA29D1DBA3EF79916F463E143924F2A7C8A3914E8DC08808E0268E';
wwv_flow_imp.g_varchar2_table(994) := 'E22ACEE22E0EE3324E8FA873EBB4C008740760819D3F01D38D949E8C9E5B227F89184DBD21F9A7231B22B34FAD412350757540C049DCC4515CC559DCC5E1BCDDA911180F81EE008CE793D6E8851130B5BA236FFF2AF2D6C8EB225F8E5C127930E27E6BFF';
wwv_flow_imp.g_varchar2_table(995) := 'E006884EAB82006EE118AEE11CEEE1E09B531B4EE2268EE665A746607C04BA0330BE8F5AC31746E0DEBCE5DEEA07927F38620FF5B9C93745B64556FB009554D169CE11C0215CC229DCC2315CC339DCC3C13987A0CD9B5704BA0330AF9E5D2CBBF6C6DCEB';
wwv_flow_imp.g_varchar2_table(996) := '233F887C2CF2C98847A43A3BDD362BD3B1B661E5DF9D1A810322802B38833B38844B38855B38866B3877C082FA038DC0C80874076064EFB46E2F078167F2255BAC4E4DFEB588AD574727FF4AC40144D7245F99055929A8D3DC208013D7C61A1CC1159CC1';
wwv_flow_imp.g_varchar2_table(997) := '1D1CC2259CC2AD7CA45323301F087407603EFCD856EC1F013FD877E62DDBAF7E99DC48EE13C93F12F96AC494AEF3D7DDDBCDCB4E0B84009FF33D0EE0024EE0068EE00ACEE00E0E2D102C6DEA2221D01D8045F2F662DBEA6CF5ED81C0FEEC8B927BDA9A1F';
wwv_flow_imp.g_varchar2_table(998) := '7C0BB8DE9BD79EB17E69F2A7232F25F567A68700DFF2315FF339DFE3002EE0C4E6988423B892CB4E8DC07C23D01D80F9F66F5BB77F04ACD436B2DB99B71F88F8F1FF56F277465E15D1389C94FCCA8873DBDD13B618CCA831FFEA3430027CC4577CC6777C';
wwv_flow_imp.g_varchar2_table(999) := 'C8977CCAB77CCCD77CCEF738800B3831B059AD5A23B0F208740760E531ED12A78D807BC17F8F09EEFDBE2DF96B23EF891C1739236235F8BD556565B87DDECFE67F9D668300ECF9802FACC6E71B3EE22B3EE33B3EE44B3EE5DBD968DAB536020322D01D80';
wwv_flow_imp.g_varchar2_table(1000) := '019DD22A0D858011E2E5D1C8F9ED0E79797BAE3F1AB148CCC8F2F45C5B2DEE3098BB726D2FB8D1672E3BAD200230852D8C2DE48439ECF9802FF8846FF888AFF88CEF5650852EAA11982F04BA03305FFE6C6B561701D3C4BBABEAA6547356E4FB11DBC30E';
wwv_flow_imp.g_varchar2_table(1001) := '4BEE24B863921F1F39316221D9D9C9D747345A8F2737359DACD38B2060540F2B98C10E86B084296C610C6B98C39E0FF8824FF8868F5EA4F87EAB1168049611E80EC032129D37022F1F0167C0DB26E6DCF753528CC6CA34F4B1B9F62098CF243F32A2E1B2';
wwv_flow_imp.g_varchar2_table(1002) := 'CAFC17B9F658D88DC94D5D9BC676EF3A2F1722B195CD6C87012C60021B18C10A66B083212C610A5B189BEA87F94280D5463602AB85407700560BD92E777E1138B06546A18E8CFD473EAAB1BA38B946EE77C93D21CE43623E9FEBC323B69FBD3BF9FB2246';
wwv_flow_imp.g_varchar2_table(1003) := 'B51ABB9FE4FACF910B233A1616AB59A89697934874A533DDD9C01636B18D8D6C6533DB61000B98C0E6B7B1105630831D0C6109D3BCD5A9116804560A81EE00AC14925D4E237060048C7C6D457B2C1FD5409AE6BE39D70EA0B12ADD93E44ECE6B0DE511C9';
wwv_flow_imp.g_varchar2_table(1004) := 'DDD77E47F237455E1D71EEFC5B927F30F2F18811F209C97DE7B4E4A6CBED5F5F976B65DE9A7C6B447DBB922F8B06FAF90DAA6BFF5B7E5FEE3BBE7B5BBEA72C652A5B1DEA52A7BAE940173AD18D8E74A533DDD9C01636F90E1BD9AA4CB6C30016EA830D8C';
wwv_flow_imp.g_varchar2_table(1005) := '5265A746A011586D04FE030000FFFF6720108D00000006494441540300EA4E82A244C952F50000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(13084256139655091090)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125438Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(13084257430740091091)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return true;')).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:K94FzTYWdjDQ6WIg6w48Or20nhyD_tWnqCuRh9rK4CU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/has_bug_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769131928627873344)
,p_name=>'HAS_BUG_CREATE'
,p_static_id=>'has-bug-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''BUG_CREATE'');')).to_clob
,p_version_scn=>'SH256:70eHege467NTQkbKh7Y2tACKGq1Uv7hey-S7Hh3dO8Y'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093817Z')
,p_updated_on=>wwv_flow_imp.dz('20260607204856Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_bug_project_assign
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770583159070913909)
,p_name=>'HAS_BUG_PROJECT_ASSIGN'
,p_static_id=>'has-bug-project-assign'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''BUG_PROJECT_ASSIGN'');')).to_clob
,p_version_scn=>'SH256:zOhjsPIge_df79-LqN1GJAtAyJ8xxVwTc3DyGl8gFMw'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094503Z')
,p_updated_on=>wwv_flow_imp.dz('20260607204921Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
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
prompt --application/shared_components/security/authorizations/has_dsbd_mador_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14765154371503752233)
,p_name=>'HAS_DSBD_MADOR_VIEW'
,p_static_id=>'has-dsbd-mador-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''DSBD_MADOR_VIEW'');')).to_clob
,p_version_scn=>'SH256:9AZF-dP_i73IeNNPk3gFVxFBtba5j1xTLlyY8n7bzC8'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603091806Z')
,p_updated_on=>wwv_flow_imp.dz('20260603091858Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_dsbd_soldier_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14834920856627012964)
,p_name=>'HAS_DSBD_SOLDIER_VIEW'
,p_static_id=>'has-dsbd-soldier-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''DSBD_SOLDIER_VIEW'');')).to_clob
,p_version_scn=>'SH256:iY_TmgJI47h00sQz5wFRjlTL1fBxbRQeSRWGuZsNHAc'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603124813Z')
,p_updated_on=>wwv_flow_imp.dz('20260603124813Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/has_dsbd_team_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14825727250253255121)
,p_name=>'HAS_DSBD_TEAM_VIEW'
,p_static_id=>'has-dsbd-team-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''DSBD_TEAM_VIEW'');')).to_clob
,p_version_scn=>'SH256:J2AM_Dl45sfIskeVG1dPO5FOwM6pCdnEwA5iNUsDGLw'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603123047Z')
,p_updated_on=>wwv_flow_imp.dz('20260603123047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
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
prompt --application/shared_components/security/authorizations/has_project_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14768924479834199457)
,p_name=>'HAS_PROJECT_CREATE'
,p_static_id=>'has-project-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PROJECT_CREATE'');')).to_clob
,p_version_scn=>'SH256:rWpt-QOg3yaWDG_mZCN0ogi4SMFNIyDWEfV22DYtooA'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093451Z')
,p_updated_on=>wwv_flow_imp.dz('20260607215708Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_project_soldier_assign
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770036478883896954)
,p_name=>'HAS_PROJECT_SOLDIER_ASSIGN'
,p_static_id=>'has-project-soldier-assign'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PROJECT_SOLDIER_ASSIGN'');')).to_clob
,p_version_scn=>'SH256:aJMJ_GOZ0XVJLBScWgGBOOwNY_dWF2v6m2xwlrkZ9jI'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094213Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094213Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_project_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769596922087882995)
,p_name=>'HAS_PROJECT_VIEW'
,p_static_id=>'has-project-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''PROJECT_VIEW'');')).to_clob
,p_version_scn=>'SH256:YAU8UOsnRapzOobG6WIYxDAcKXupc76xNybT8gZU1Ro'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093954Z')
,p_updated_on=>wwv_flow_imp.dz('20260603093954Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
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
prompt --application/shared_components/security/authorizations/has_requirement_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769838737369234034)
,p_name=>'HAS_REQUIREMENT_VIEW'
,p_static_id=>'has-requirement-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''REQUIREMENT_VIEW'');')).to_clob
,p_version_scn=>'SH256:kv2DE7TbI-cWy9qHw-rglVCdPKe4zI1_zCFsyn2qpOU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094037Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094037Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_requirement_change_time
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14819297484950716137)
,p_name=>'HAS_REQUIREMENT_CHANGE_TIME'
,p_static_id=>'has-requirrement-change-time'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''REQUIREMENT_CHANGE_TIME'');')).to_clob
,p_version_scn=>'SH256:67PqCHr7-D1k-dY24k9b_JetLr7ZAnKfVSB90KgjvTs'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603115845Z')
,p_updated_on=>wwv_flow_imp.dz('20260603143752Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/security/authorizations/has_role_manage
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14771389199769932392)
,p_name=>'HAS_ROLE_MANAGE'
,p_static_id=>'has-role-manage'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''ROLE_MANAGE'');')).to_clob
,p_version_scn=>'SH256:4_Uy7iatnwM2pWhOWm806jT27ZSCeC_Av2lDnvJLzeA'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094808Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094808Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_soldier_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769165696178204675)
,p_name=>'HAS_SOLDIER_CREATE'
,p_static_id=>'has-soldier-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_CREATE'');')).to_clob
,p_version_scn=>'SH256:kFzUZDAe3VrzQBzxqvoKZAwzkPNO2NIJZo1nt9sTcD8'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093543Z')
,p_updated_on=>wwv_flow_imp.dz('20260603095157Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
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
prompt --application/shared_components/security/authorizations/has_soldier_view
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769579011682878910)
,p_name=>'HAS_SOLDIER_VIEW'
,p_static_id=>'has-soldier-view'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_VIEW'');')).to_clob
,p_version_scn=>'SH256:xYY5n3xNS_cN5OMJcnDNzdc1RzzZaeeCKmGU_saNVKw'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093913Z')
,p_updated_on=>wwv_flow_imp.dz('20260603093913Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_task_soldier_assign
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770525567938909727)
,p_name=>'HAS_TASK_SOLDIER_ASSIGN'
,p_static_id=>'has-task-soldier-assign'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''TASK_SOLDIER_ASSIGN'');')).to_clob
,p_version_scn=>'SH256:1aHGseM0JJlxNJ7-75aH5sXQvouJIJ20k1kulpQrrjc'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094421Z')
,p_updated_on=>wwv_flow_imp.dz('20260603095012Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_team_create
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14769280198547211163)
,p_name=>'HAS_TEAM_CREATE'
,p_static_id=>'has-team-create'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''TEAM_CREATE'');')).to_clob
,p_version_scn=>'SH256:kcSyj1e7hRvgImeKPdA8aejOCv-1sJDrHH5j5ra5Vqc'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603093648Z')
,p_updated_on=>wwv_flow_imp.dz('20260603093648Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/has_vacation_request_approve
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14770194224096251558)
,p_name=>'HAS_VACATION_REQUEST_APPROVE'
,p_static_id=>'has-vacation-request-approve'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''VACATION_REQUEST_APPROVE'');')).to_clob
,p_version_scn=>'SH256:KqKWRtTI_rZ9O2eJmZtdzPHdhfZdrkn_M1rsvw45fYc'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20260603094332Z')
,p_updated_on=>wwv_flow_imp.dz('20260603094332Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/security/authorizations/name_has_soldier_last_name_update
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(14772138877326943018)
,p_name=>'Name: HAS_SOLDIER_LAST_NAME_UPDATE'
,p_static_id=>'name-has-soldier-last-name-update'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', 'return app_security.has_permission(:APP_USER, ''SOLDIER_LAST_NAME_UPDATE'');')).to_clob
,p_version_scn=>'SH256:9rH0KTCMepy10B7AHqaXrChVXKLGFG6ClcLyIoZrBHs'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20260603094954Z')
,p_updated_on=>wwv_flow_imp.dz('20260604142011Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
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
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_settings
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(13084575948322093025)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(13084575948322093025)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060347Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(13084576506758093026)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(13084576188968093025)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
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
prompt --application/shared_components/user_interface/lovs/projects_project_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(13084413150756092340)
,p_lov_name=>'PROJECTS.PROJECT_NAME'
,p_static_id=>'projects-project-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'PROJECTS'
,p_return_column_name=>'ID'
,p_display_column_name=>'PROJECT_NAME'
,p_default_sort_column_name=>'PROJECT_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:9nRfx0bPrnLfHXlwHqUplFsBjwE8Sznbccqs-SC4NuQ'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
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
prompt --application/shared_components/user_interface/lovs/soldiers_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(13084361180398091585)
,p_lov_name=>'SOLDIERS.NAME'
,p_static_id=>'soldiers-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'SOLDIERS'
,p_return_column_name=>'ID'
,p_display_column_name=>'NAME'
,p_default_sort_column_name=>'NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:Hf1eD3GerAi0BirAP6q5i-Iq5QR_3vuPkfIpTmLP3nE'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/tasks_descrption
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(13084438717131092614)
,p_lov_name=>'TASKS.DESCRPTION'
,p_static_id=>'tasks-title'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'TASKS'
,p_return_column_name=>'ID'
,p_display_column_name=>'DESCRIPTION'
,p_default_sort_column_name=>'DESCRIPTION'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:X-C_sfzFM2ABtd4wWWyhAEKroGR9_hqoOOFOiNlrON8'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260602090514Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/user_interface/lovs/teams_team_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(13084278149925091190)
,p_lov_name=>'TEAMS.TEAM_NAME'
,p_static_id=>'teams-team-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'TEAMS'
,p_return_column_name=>'ID'
,p_display_column_name=>'TEAM_NAME'
,p_default_sort_column_name=>'TEAM_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:cHq8TN9dNg8zugAJh9i2lfkURdUqlhHmITP1JMCtqAo'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(13084257724641091092)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(13084252499841091078)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260611063625Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13084252734254091078)
,p_short_name=>unistr('\05D3\05E3 \05D4\05D1\05D9\05EA')
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528070331Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13084410943037092112)
,p_short_name=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_static_id=>'projects'
,p_link=>'f?p=&APP_ID.:8:&SESSION.::&DEBUG.:::'
,p_page_id=>8
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528070414Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13084455061420092647)
,p_short_name=>unistr('\05D0\05D9\05E9\05D5\05E8 \05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_static_id=>'requests-change-date'
,p_link=>'f?p=&APP_ID.:12:&SESSION.::&DEBUG.:::'
,p_page_id=>12
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260610123157Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13084356632427091352)
,p_short_name=>unistr('\05D7\05D9\05D9\05DC\05D9\05DD')
,p_static_id=>'soldiers'
,p_link=>'f?p=&APP_ID.:2:&SESSION.::&DEBUG.:::'
,p_page_id=>2
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528070559Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13084373428522091605)
,p_short_name=>unistr('\05E6\05D5\05D5\05EA\05D9\05DD')
,p_static_id=>'teams'
,p_link=>'f?p=&APP_ID.:4:&SESSION.::&DEBUG.:::'
,p_page_id=>4
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528070458Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13981175290352049768)
,p_short_name=>unistr('\05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05D5\05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_static_id=>unistr('\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05D5\05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_link=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>17
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085634Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13099774616994630113)
,p_short_name=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_link=>'f?p=&APP_ID.:18:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>18
,p_created_on=>wwv_flow_imp.dz('20260528073317Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073317Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13084435834315092380)
,p_short_name=>unistr('\05D4\05D3\05E8\05D9\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA')
,p_link=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.:::'
,p_page_id=>10
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610123119Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(15792630812565135251)
,p_short_name=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_link=>'f?p=&APP_ID.:25:&SESSION.::&DEBUG.:::'
,p_page_id=>25
,p_created_on=>wwv_flow_imp.dz('20260607113516Z')
,p_updated_on=>wwv_flow_imp.dz('20260610122653Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(14743666745565157481)
,p_short_name=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA-\05E9\05DC\05D9')
,p_link=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>24
,p_created_on=>wwv_flow_imp.dz('20260603073859Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073859Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13159211561620613176)
,p_short_name=>unistr('\05D8\05D1\05DC\05EA \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2')
,p_link=>'f?p=&APP_ID.:19:&SESSION.::&DEBUG.:::'
,p_page_id=>19
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_updated_on=>wwv_flow_imp.dz('20260602090005Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(14266318055803283133)
,p_short_name=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA \05DE\05D3\05D5\05E8')
,p_static_id=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05DE\05D3\05D5\05E8')
,p_link=>'f?p=&APP_ID.:21:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>21
,p_created_on=>wwv_flow_imp.dz('20260601141955Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141955Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(15965987437140067639)
,p_short_name=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_static_id=>unistr('\05E0\05D9\05D4\05D5\05DC-\05D4\05E8\05E9\05D0\05D5\05EA')
,p_link=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>27
,p_created_on=>wwv_flow_imp.dz('20260608093720Z')
,p_updated_on=>wwv_flow_imp.dz('20260608093720Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(15103842856791764972)
,p_short_name=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05E9\05DC-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_link=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>22
,p_created_on=>wwv_flow_imp.dz('20260604102014Z')
,p_updated_on=>wwv_flow_imp.dz('20260604102014Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(14740159320476047712)
,p_short_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D7\05D9\05D9\05DC\05D9 \05D4\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E6\05E4\05D9\05D4-\05D1\05D7\05D9\05D9\05DC\05D9-\05D4\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_link=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>6
,p_created_on=>wwv_flow_imp.dz('20260603072041Z')
,p_updated_on=>wwv_flow_imp.dz('20260603072041Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(15096953168738022808)
,p_short_name=>unistr('\05E6\05E4\05D9\05D4 \05D5\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E6\05E4\05D9\05D4-\05D5\05D0\05D9\05E9\05D5\05E8-\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05DC\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>7
,p_created_on=>wwv_flow_imp.dz('20260604100524Z')
,p_updated_on=>wwv_flow_imp.dz('20260604100524Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(13095107125930580236)
,p_short_name=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>16
,p_created_on=>wwv_flow_imp.dz('20260528072459Z')
,p_updated_on=>wwv_flow_imp.dz('20260528072459Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(13084253446135091080)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.1'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>2243014446517417
,p_default_page_template=>4073832297226169690
,p_default_dialog_template=>2101883943284197310
,p_error_template=>2102634289808461002
,p_printer_friendly_template=>4073832297226169690
,p_login_template=>2102634289808461002
,p_default_button_template=>4073839297780169708
,p_default_region_template=>4073835273271169698
,p_default_chart_template=>4073835273271169698
,p_default_form_template=>4073835273271169698
,p_default_reportr_template=>4073835273271169698
,p_default_wizard_template=>4073835273271169698
,p_default_menur_template=>2532939663579242476
,p_default_listr_template=>4073835273271169698
,p_default_irr_template=>2102002977963900996
,p_default_report_template=>2540130677583398057
,p_default_label_template=>1610598304472262251
,p_default_menu_template=>4073839682315169711
,p_default_list_template=>4073837480889169704
,p_default_top_nav_list_temp=>2528231041045349458
,p_default_side_nav_list_temp=>2469215554099805162
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2127905476394690047
,p_default_dialogr_template=>4502917002193490937
,p_default_option_label=>1610598304472262251
,p_default_required_label=>1610598484065263269
,p_default_navbar_list_template=>2849019392706229583
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.1/')
,p_files_version=>64
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4073840274158169736,2000,'universal-theme',8842.261)
,p_version_scn=>'SH256:uQ4JZ2SNi6_ApHjT-kqrEfO43wbND5yijbsMF-bW90c'
,p_version_scn_master=>'SH256:WOPVC8vP1TPWUxczh2dJ4mCZcNGSTzA1cn8DjR2oQjY'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260602062406Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
null;
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(13084251800969091076)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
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
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(13084252178175091077)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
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
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_alias=>'SOLDIERS'
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14765154371503752233)
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.<p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084356048072091352)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060330Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084349465977091331)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_static_id=>'soldiers'
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       FIRST_NAME,',
'       PASSWORD,',
'       CASE ROLE',
unistr('         WHEN ''SOLDIER'' THEN ''\05D7\05D9\05D9\05DC'''),
unistr('         WHEN ''RASHATZ'' THEN ''\05E8\05E9"\05E6'''),
unistr('         WHEN ''ADMIN'' THEN ''\05DE\05E0\05D4\05DC \05D4\05E8\05E9\05D0\05D5\05EA'''),
unistr('         WHEN ''RAMAD'' THEN ''\05E8\05DE"\05D3'''),
'         ELSE ROLE',
'       END AS ROLE,',
'       TEAM_ID,',
'       IS_ELIGIBLE_ERRAND_DAY,',
'       NEXT_ERRAND_DAY,',
'       CREATED_AT,',
'       LAST_NAME',
'  from SOLDIERS'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05DE\05D0\05D2\05E8 \05D7\05D9\05D9\05DC\05D9\05DD')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084349513724091331)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.:RP,:P3_USER_ID:#ID#'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" style="padding-top:2px;padding-bottom:2px;line-height:1.4;font-size:11px;">\05E2\05E8\05D9\05DB\05EA \05D7\05D9\05D9\05DC</span>')
,p_internal_uid=>4334801130802375850
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084354380185091349)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>110
,p_column_identifier=>'J'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065834Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642882770709609)
,p_db_column_name=>'FIRST_NAME'
,p_display_order=>20
,p_column_identifier=>'K'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D8\05D9')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090658Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084350768514091335)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>unistr('\05EA"\05D6')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642994954709611)
,p_db_column_name=>'IS_ELIGIBLE_ERRAND_DAY'
,p_display_order=>90
,p_column_identifier=>'M'
,p_column_label=>unistr('\05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05D9\05E6\05D9\05D0\05D4')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090659Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643089928709612)
,p_db_column_name=>'LAST_NAME'
,p_display_order=>30
,p_column_identifier=>'N'
,p_column_label=>unistr('\05E9\05DD \05DE\05E9\05E4\05D7\05D4')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090659Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124436Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084353891035091347)
,p_db_column_name=>'NEXT_ERRAND_DAY'
,p_display_order=>100
,p_column_identifier=>'I'
,p_column_label=>unistr('\05D9\05D5\05DD \05D4\05E1\05D9\05D3\05D5\05E8\05D9\05DD \05D4\05E7\05E8\05D5\05D1')
,p_column_type=>'DATE'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601092610Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084351951001091341)
,p_db_column_name=>'PASSWORD'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E1\05D9\05E1\05DE\05D0')
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260608082222Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084352343536091342)
,p_db_column_name=>'ROLE'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05D4\05E8\05E9\05D0\05D4')
,p_allow_hide=>'N'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123130Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642978239709610)
,p_db_column_name=>'TEAM_ID'
,p_display_order=>80
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084278149925091190)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601090659Z')
,p_updated_on=>wwv_flow_imp.dz('20260601125315Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084479180617092918)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID:FIRST_NAME:LAST_NAME:PASSWORD:TEAM_ID:ROLE:CREATED_AT:IS_ELIGIBLE_ERRAND_DAY'
,p_sort_column_1=>'NAME'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060345Z')
,p_updated_on=>wwv_flow_imp.dz('20260603084041Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084354686193091350)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084349465977091331)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05D7\05D9\05D9\05DC \05D7\05D3\05E9 ')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:3::'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260601093318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084355154174091350)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084349465977091331)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060330Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084355539262091351)
,p_event_id=>wwv_flow_imp.id(13084355154174091350)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084349465977091331)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060330Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060330Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_alias=>'SOLDIER'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('/* \05E6\05D1\05E2 \05D0\05D3\05D5\05DD \05DB\05E9\05D4\05DE\05E4\05E1\05E7 \05DB\05D1\05D5\05D9 (\05DC\05D0 \05D6\05DB\05D0\05D9) */'),
'.errand-switch-custom .apex-item-switch {',
'    background-color: #e53935 !important;',
'    border-color: #d32f2f !important;',
'}',
'',
unistr('/* \05E6\05D1\05E2 \05D9\05E8\05D5\05E7 \05DB\05E9\05D4\05DE\05E4\05E1\05E7 \05E4\05E2\05D9\05DC (\05D6\05DB\05D0\05D9) */'),
'.errand-switch-custom .apex-item-switch:checked,',
'.errand-switch-custom input:checked + .apex-item-switch {',
'    background-color: #4caf50 !important;',
'    border-color: #388e3c !important;',
'}',
'',
unistr('/* \05DE\05D1\05D8\05D9\05D7 \05E9\05D4\05D8\05E7\05E1\05D8 \05D4\05E4\05E0\05D9\05DE\05D9 (yes/no) \05D9\05D9\05E9\05D0\05E8 \05DC\05D1\05DF \05D5\05E7\05E8\05D9\05D0 */'),
'.errand-switch-custom .apex-item-switch-label {',
'    color: #ffffff !important;',
'}'))
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769165696178204675)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084290406101091197)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528065850Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084274468190091186)
,p_plug_name=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_static_id=>'soldier'
,p_title=>unistr('\05D4\05D2\05D3\05E8\05EA \05D7\05D9\05D9\05DC\05D9\05DD \05D1\05DE\05E2\05E8\05DB\05EA')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'SOLDIERS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601121211Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084291661807091198)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC ')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084292664656091198)
,p_button_id=>wwv_flow_imp.id(13084291661807091198)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084295379721091200)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 ')
,p_button_position=>'NEXT'
,p_button_condition=>'P3_USER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084293691493091199)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05D9\05E7\05D4 ')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P3_USER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084294578996091200)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084290406101091197)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD ')
,p_button_position=>'NEXT'
,p_button_condition=>'P3_USER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100525Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084282677069091193)
,p_name=>'P3_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05D4\05D5\05D2\05D3\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601092223Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13988779990252037488)
,p_name=>'P3_FIRST_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05E9\05DD \05E4\05E8\05D8\05D9')
,p_source=>'FIRST_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601085920Z')
,p_updated_on=>wwv_flow_imp.dz('20260601090204Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084280919979091192)
,p_name=>'P3_IS_ELIGIBLE_ERRAND_DAY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05D4\05D0\05DD \05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_source=>'IS_ELIGIBLE_ERRAND_DAY'
,p_display_as=>'NATIVE_YES_NO'
,p_tag_css_classes=>'errand-switch-custom'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'off_label', '0',
  'off_value', unistr('\05DC\05D0 \05D6\05DB\05D0\05D9'),
  'on_label', '1',
  'on_value', unistr('\05D6\05DB\05D0\05D9'),
  'use_defaults', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601090448Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13988780105869037489)
,p_name=>'P3_LAST_NAME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05E9\05DD \05DE\05E9\05E4\05D7\05D4')
,p_source=>'LAST_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_cMaxlength=>20
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601085920Z')
,p_updated_on=>wwv_flow_imp.dz('20260601090204Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084281821303091192)
,p_name=>'P3_NEXT_ERRAND_DAY'
,p_source_data_type=>'DATE'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_source=>'NEXT_ERRAND_DAY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601074733Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084276019229091188)
,p_name=>'P3_PASSWORD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_default=>'aA12345'
,p_prompt=>unistr('\05E1\05D9\05E1\05DE\05D0')
,p_source=>'PASSWORD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124316Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084277268652091189)
,p_name=>'P3_ROLE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05D4\05E8\05E9\05D0\05D4')
,p_source=>'ROLE'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05E8\05DE"\05D3;RAMAD,\05E8\05E9"\05E6;RASHATZ,\05D7\05D9\05D9\05DC;SOLDIER,\05DE\05E0\05D4\05DC \05D4\05E8\05E9\05D0\05D5\05EA;ADMIN')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601122004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084277992782091190)
,p_name=>'P3_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05E6\05D5\05D5\05EA')
,p_source=>'TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TEAMS.TEAM_NAME'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601113036Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084274850700091187)
,p_name=>'P3_USER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_item_source_plug_id=>wwv_flow_imp.id(13084274468190091186)
,p_prompt=>unistr('\05EA\05E2\05D5\05D3\05EA \05D6\05D4\05D5\05EA')
,p_source=>'ID'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260601112004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084283499828091194)
,p_validation_name=>'P3_CREATED_AT must be timestamp'
,p_static_id=>'p3-created-at-must-be-timestamp'
,p_validation_sequence=>90
,p_validation=>'P3_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084282677069091193)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084297674999091201)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334749292077375720
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084296137293091200)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084274468190091186)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Soldier'
,p_static_id=>'initialize-form-soldier'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334747754371375719
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084296936613091201)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084274468190091186)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Soldier'
,p_static_id=>'process-form-soldier'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334748553691375720
,p_created_on=>wwv_flow_imp.dz('20260528060328Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060328Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00004
begin
wwv_flow_imp_page.create_page(
 p_id=>4
,p_name=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_alias=>'TEAMS'
,p_step_title=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>'td.a-IRR-linkCol, th.a-IRR-header--link { width: 120px; white-space: nowrap; }'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14765154371503752233)
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.<p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610065858Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084372862369091605)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084368182829091593)
,p_plug_name=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_static_id=>'teams'
,p_title=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TEAMS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05D8\05D1\05DC\05EA \05E6\05D5\05D5\05EA\05D9\05DD')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065858Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084368210998091593)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:RP:P5_ID:\#ID#\'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05EA \05E6\05D5\05D5\05EA">\05E2\05E8\05D9\05DB\05EA \05E6\05D5\05D5\05EA</span>')
,p_internal_uid=>4334819828076376112
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065858Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084371135619091602)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260610065858Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084370291917091600)
,p_db_column_name=>'DEPARTMENT_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>unistr('\05E9\05DD \05DE\05D3\05D5\05E8')
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260601114846Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084369561824091596)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060346Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643290671709614)
,p_db_column_name=>'TEAM_HEAD_ID'
,p_display_order=>15
,p_column_identifier=>'F'
,p_column_label=>unistr('\05E9\05DD \05E8\05E9"\05E6')
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(14228715136447363031)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601093445Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141133Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084369956125091598)
,p_db_column_name=>'TEAM_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E6\05D5\05D5\05EA')
,p_column_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:8,RR:IR_TEAM_ID:\#TEAM_NAME#\'
,p_column_linktext=>'#TEAM_NAME#'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074127Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084493428876092935)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'TEAM_NAME:DEPARTMENT_NAME:CREATED_AT:TEAM_HEAD_ID'
,p_sort_column_1=>'TEAM_NAME'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260601104840Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'61'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084371484933091604)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084368182829091593)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:5::'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124629Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084371944393091604)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084368182829091593)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084372285553091604)
,p_event_id=>wwv_flow_imp.id(13084371944393091604)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084368182829091593)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_alias=>'TEAM'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769280198547211163)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060331Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260603095917Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084363999134091588)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084359579052091582)
,p_plug_name=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_static_id=>'team'
,p_title=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TEAMS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260602115144Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084364476148091589)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084363999134091588)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124749Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084364887997091589)
,p_button_id=>wwv_flow_imp.id(13084364476148091589)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084366250857091590)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084363999134091588)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05E6\05D5\05D5\05EA')
,p_button_position=>'NEXT'
,p_button_condition=>'P5_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124604Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084365427555091590)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084363999134091588)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P5_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081203Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084365844889091590)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084363999134091588)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P5_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081203Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084361733072091586)
,p_name=>'P5_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_item_source_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260601094609Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084359850935091583)
,p_name=>'P5_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_item_source_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081203Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084360993396091585)
,p_name=>'P5_TEAM_HEAD_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_item_source_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_prompt=>unistr('\05E8\05D0\05E9 \05D4\05E6\05D5\05D5\05EA')
,p_source=>'TEAM_HEAD_ID'
,p_display_as=>'NATIVE_POPUP_LOV'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT FIRST_NAME || '' '' || LAST_NAME AS display_value,',
'       ID                             AS return_value',
'FROM SOLDIERS',
'WHERE ROLE = ''RASHATZ''',
'ORDER BY FIRST_NAME;'))
,p_lov_display_null=>'YES'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'case_sensitive', 'N',
  'display_as', 'POPUP',
  'fetch_on_search', 'N',
  'initial_fetch', 'FIRST_ROWSET',
  'manual_entry', 'N',
  'match_type', 'CONTAINS',
  'min_chars', '0')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260601120253Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084360271052091584)
,p_name=>'P5_TEAM_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_item_source_plug_id=>wwv_flow_imp.id(13084359579052091582)
,p_prompt=>unistr('\05E9\05DD \05E6\05D5\05D5\05EA')
,p_source=>'TEAM_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260602131133Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084362110349091587)
,p_validation_name=>'P5_CREATED_AT must be timestamp'
,p_static_id=>'p5-created-at-must-be-timestamp'
,p_validation_sequence=>40
,p_validation=>'P5_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084361733072091586)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084367409985091592)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334819027063376111
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084366587430091591)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084359579052091582)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Team'
,p_static_id=>'initialize-form-team'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334818204508376110
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084367044166091591)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084359579052091582)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Team'
,p_static_id=>'process-form-team'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334818661244376110
,p_created_on=>wwv_flow_imp.dz('20260528060332Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060332Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>unistr('\05D7\05D1\05E8\05D9 \05D4\05E6\05D5\05D5\05EA')
,p_alias=>unistr('\05E6\05E4\05D9\05D4-\05D1\05D7\05D9\05D9\05DC\05D9-\05D4\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05D7\05D1\05E8\05D9 \05D4\05E6\05D5\05D5\05EA')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260603072041Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260604114945Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14740158701009047711)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260603072041Z')
,p_updated_on=>wwv_flow_imp.dz('20260603072041Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14457095125381631894)
,p_plug_name=>unistr('\05D7\05D1\05E8\05D9 \05D4\05E6\05D5\05D5\05EA')
,p_static_id=>'new'
,p_title=>unistr('\05D7\05D1\05E8\05D9 \05D4\05E6\05D5\05D5\05EA')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT s.ID                     AS "\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC",'),
unistr('       s.FIRST_NAME             AS "\05E9\05DD \05E4\05E8\05D8\05D9",'),
unistr('       s.LAST_NAME              AS "\05E9\05DD \05DE\05E9\05E4\05D7\05D4",'),
unistr('       s.ROLE                   AS "\05EA\05E4\05E7\05D9\05D3",'),
unistr('       s.IS_ELIGIBLE_ERRAND_DAY AS "\05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD",'),
unistr('       s.NEXT_ERRAND_DAY        AS "\05EA\05D0\05E8\05D9\05DA \05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD \05D4\05D1\05D0"'),
'FROM SOLDIERS s',
'JOIN TEAMS t ON s.TEAM_ID = t.ID',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'  AND s.ID <> TO_NUMBER(:APP_USER)'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05D7\05D1\05E8\05D9 \05D4\05E6\05D5\05D5\05EA')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260603072452Z')
,p_updated_on=>wwv_flow_imp.dz('20260604114945Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(14457097154694631914)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:3:&SESSION.::&DEBUG.:3:P3_USER_ID:#\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC#')
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05D4 \05D7\05D9\05D9\05DC">\05E2\05E8\05D9\05DB\05D4 \05D7\05D9\05D9\05DC</span>')
,p_internal_uid=>5707548771772916433
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075341Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457097612267631919)
,p_db_column_name=>unistr('\05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073341Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457097278933631915)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC')
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603074351Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457097481095631917)
,p_db_column_name=>unistr('\05E9\05DD \05DE\05E9\05E4\05D7\05D4')
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>unistr('\05E9\05DD \05DE\05E9\05E4\05D7\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073914Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457097350946631916)
,p_db_column_name=>unistr('\05E9\05DD \05E4\05E8\05D8\05D9')
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D8\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073625Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457097730938631920)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD \05D4\05D1\05D0')
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD \05D4\05D1\05D0')
,p_column_type=>'DATE'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073548Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457097491487631918)
,p_db_column_name=>unistr('\05EA\05E4\05E7\05D9\05D3')
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05EA\05E4\05E7\05D9\05D3')
,p_column_type=>'STRING'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603073341Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073548Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(14742299718603485328)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC:\05E9\05DD \05E4\05E8\05D8\05D9:\05E9\05DD \05DE\05E9\05E4\05D7\05D4:\05EA\05E4\05E7\05D9\05D3:\05D6\05DB\05D0\05D9 \05DC\05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD:\05EA\05D0\05E8\05D9\05DA \05D9\05D5\05DD \05E1\05D9\05D3\05D5\05E8\05D9\05DD \05D4\05D1\05D0')
,p_created_on=>wwv_flow_imp.dz('20260603073550Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073550Z')
,p_created_by=>'1234'
,p_updated_by=>'1234'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_alias=>unistr('\05E6\05E4\05D9\05D4-\05D5\05D0\05D9\05E9\05D5\05E8-\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05DC\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D5\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260604100524Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260604115654Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15096952366246022806)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260604100524Z')
,p_updated_on=>wwv_flow_imp.dz('20260604100524Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14457098070907631923)
,p_plug_name=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D0\05D9\05E9\05D5\05E8-\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05DC\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_title=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT vr.REQUEST_ID     AS "\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4",'),
unistr('       s.FIRST_NAME || '' '' || s.LAST_NAME AS "\05E9\05DD \05D4\05D7\05D9\05D9\05DC",'),
unistr('       vr.START_DATE     AS "\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4",'),
unistr('       vr.END_DATE       AS "\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD",'),
unistr('       vr.REASON         AS "\05E1\05D9\05D1\05D4",'),
unistr('       vr.STATUS         AS "\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4",'),
unistr('       vr.APPROVER_USER  AS "\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8"'),
'FROM VACATION_REQUESTS vr',
'JOIN SOLDIERS s ON vr.SOLDIER_ID = s.ID',
'JOIN TEAMS t    ON s.TEAM_ID = t.ID',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'  AND s.ID <> TO_NUMBER(:APP_USER) ',
'ORDER BY vr.START_DATE DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D5\05EA \05D7\05D5\05E4\05E9\05D4 \05DC\05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604115654Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(14457098177409631924)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:20:&SESSION.::&DEBUG.:20:P20_REQUEST_ID:#\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4#')
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D4">\05D0\05D9\05E9\05D5\05E8 \05D1\05E7\05E9\05D4</span>')
,p_internal_uid=>5707549794487916443
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604115654Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098849419631931)
,p_db_column_name=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098184708631925)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098745104631930)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4')
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098629804631929)
,p_db_column_name=>unistr('\05E1\05D9\05D1\05D4')
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D9\05D1\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098307854631926)
,p_db_column_name=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098449002631927)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457098531471631928)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604101104Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101104Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15098833571207057712)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4:\05E9\05DD \05D4\05D7\05D9\05D9\05DC:\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4:\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD:\05E1\05D9\05D1\05D4:\05E1\05D8\05D8\05D5\05E1 \05D1\05E7\05E9\05D4:\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_created_on=>wwv_flow_imp.dz('20260604101113Z')
,p_updated_on=>wwv_flow_imp.dz('20260604101113Z')
,p_created_by=>'1234'
,p_updated_by=>'1234'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_alias=>'PROJECTS'
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>'td.a-IRR-linkCol, th.a-IRR-header--link { width: 130px; white-space: nowrap; }'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769596922087882995)
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.<p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084410345354092111)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084403664201092092)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_static_id=>'projects'
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       PROJECT_NAME,',
'           PROJECT_NAME as VIEW_TASKS,',
'       DESCRIPTION,',
'       STATUS,',
'       RISK_SCORE,',
'       TEAM_ID,',
'       CREATED_BY,',
'       CREATED_AT,',
'       DEADLINE,',
'       CLOSED_AT',
'  from PROJECTS'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084403768948092092)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:RP:P9_ID:\#ID#\'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05EA \05E4\05E8\05D5\05D9\05E7\05D8">\05E2\05E8\05D9\05DB\05EA \05E4\05E8\05D5\05D9\05E7\05D8</span>')
,p_detail_link_auth_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_internal_uid=>4334855386026376611
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084408647698092108)
,p_db_column_name=>'CLOSED_AT'
,p_display_order=>29
,p_column_identifier=>'J'
,p_column_label=>unistr('\05E0\05E1\05D2\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_allow_hide=>'N'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601103849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084407848854092106)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125033Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643570645709616)
,p_db_column_name=>'CREATED_BY'
,p_display_order=>49
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(14228715136447363031)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601094253Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141345Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084408271608092107)
,p_db_column_name=>'DEADLINE'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF')
,p_allow_hide=>'N'
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_rpt_filter_date_ranges=>'FUTURE'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125033Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084405867331092099)
,p_db_column_name=>'DESCRIPTION'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>unistr('\05D4\05E2\05E8\05D5\05EA')
,p_allow_highlighting=>'N'
,p_allow_ctrl_breaks=>'N'
,p_allow_aggregations=>'N'
,p_allow_computations=>'N'
,p_allow_charting=>'N'
,p_allow_group_by=>'N'
,p_allow_hide=>'N'
,p_column_type=>'CLOB'
,p_heading_alignment=>'LEFT'
,p_rpt_show_filter_lov=>'N'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084405043488092096)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060346Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084405391385092098)
,p_db_column_name=>'PROJECT_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_link=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::IR_PROJECT_ID:#PROJECT_NAME##PROJECT_ID#'
,p_column_linktext=>'#PROJECT_NAME#'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101341Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084406608102092102)
,p_db_column_name=>'RISK_SCORE'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E6\05D9\05D5\05DF \05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084406201405092101)
,p_db_column_name=>'STATUS'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528074916Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643464930709615)
,p_db_column_name=>'TEAM_ID'
,p_display_order=>19
,p_column_identifier=>'K'
,p_column_label=>unistr('\05E9\05DD \05E6\05D5\05D5\05EA')
,p_allow_hide=>'N'
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084278149925091190)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601094253Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141424Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14458304642894671683)
,p_db_column_name=>'VIEW_TASKS'
,p_display_order=>1
,p_column_identifier=>'M'
,p_column_label=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA')
,p_column_link=>'f?p=&APP_ID.:21:&SESSION.::&DEBUG.::IR_PROJECT_ID:#PROJECT_NAME#'
,p_column_linktext=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05D4\05E6\05D2 \05D3\05E8\05D9\05E9\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4">\05D4\05E6\05D2 \05D3\05E8\05D9\05E9\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4</span>')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_security_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_created_on=>wwv_flow_imp.dz('20260602112630Z')
,p_updated_on=>wwv_flow_imp.dz('20260610104402Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084511143256092954)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'VIEW_TASKS:PROJECT_NAME:TEAM_ID:STATUS:DEADLINE:DESCRIPTION:RISK_SCORE:CREATED_AT:CLOSED_AT:CREATED_BY'
,p_sort_column_1=>'PROJECT_NAME'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260602113407Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084409029114092110)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084403664201092092)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:9::'
,p_security_scheme=>wwv_flow_imp.id(14768924479834199457)
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260607210722Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084409404508092110)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084403664201092092)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084409858238092111)
,p_event_id=>wwv_flow_imp.id(13084409404508092110)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084403664201092092)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_alias=>'PROJECT'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14768924479834199457)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060336Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607092306Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084399552327092088)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084391459590092078)
,p_plug_name=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_static_id=>'project'
,p_title=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       PROJECT_NAME,',
'       DESCRIPTION,',
'       STATUS,',
'       RISK_SCORE,',
'       TEAM_ID,',
'       CREATED_BY,',
'       CREATED_AT,',
'       DEADLINE,',
'       CLOSED_AT',
'  from PROJECTS'))
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602102655Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084399899594092088)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602072325Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084400397978092089)
,p_button_id=>wwv_flow_imp.id(13084399899594092088)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084401697107092090)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_button_position=>'NEXT'
,p_button_condition=>'P9_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602072325Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084400954245092089)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P9_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081354Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084401311256092090)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084399552327092088)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P9_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081354Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084395759024092084)
,p_name=>'P9_CLOSED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_source=>'CLOSED_AT'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123321Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084394532534092083)
,p_name=>'P9_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601122714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084394102228092082)
,p_name=>'P9_CREATED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_default=>':APP_USER'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_source=>'CREATED_BY'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_named_lov=>'PRJECTS_ROLE'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'LOV',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260602074849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084395328150092084)
,p_name=>'P9_DEADLINE'
,p_source_data_type=>'DATE'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_source=>'DEADLINE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123321Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084392566076092080)
,p_name=>'P9_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05D4\05E2\05E8\05D5\05EA')
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081353Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084391690720092079)
,p_name=>'P9_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081353Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084392121697092080)
,p_name=>'P9_PROJECT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>150
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081353Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084393347934092081)
,p_name=>'P9_RISK_SCORE'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_source=>'RISK_SCORE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601113837Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084392900630092081)
,p_name=>'P9_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC2:\05DC\05D0  \05D4\05EA\05D7\05D9\05DC;\05DC\05D0 \05D4\05EA\05D7\05D9\05DC,\05D1\05EA\05D4\05DC\05D9\05DA;\05D1\05EA\05D4\05DC\05D9\05DA,\05D4\05D5\05E9\05DC\05DD;\05D4\05D5\05E9\05DC\05DD,\05DE\05DE\05EA\05D9\05DF \05DC\05D0\05D9\05E9\05D5\05E8;\05DE\05DE\05EA\05D9\05DF \05DC\05D0\05D9\05E9\05D5\05E8')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260601123013Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084393733735092082)
,p_name=>'P9_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_source_plug_id=>wwv_flow_imp.id(13084391459590092078)
,p_item_default=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT T.ID ',
'FROM TEAMS T',
'JOIN SOLDIERS S ON T.TEAM_HEAD_ID = S.ID',
'WHERE TO_CHAR(S.ID) = :APP_USER ',
'  AND UPPER(S.ROLE) = ''RASHATZ'';'))
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05E6\05D5\05D5\05EA')
,p_source=>'TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TEAM_NAME d, ID r',
'FROM TEAMS',
'WHERE ',
unistr('    -- \05DE\05E7\05E8\05D4 1: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05E8\05DE"\05D3 (\05E8\05D5\05D0\05D4 \05D0\05EA \05DB\05DC \05D4\05E6\05D5\05D5\05EA\05D9\05DD)'),
'    EXISTS (',
'        SELECT 1 ',
'        FROM SOLDIERS ',
'        WHERE TO_CHAR(ID) = :APP_USER',
'          AND UPPER(ROLE) = ''RAMAD''',
'    )',
'    OR',
unistr('    -- \05DE\05E7\05E8\05D4 2: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05E8\05E9"\05E6 (\05E8\05D5\05D0\05D4 \05E8\05E7 \05D0\05EA \05D4\05E6\05D5\05D5\05EA \05E9\05DC\05D5)'),
'    (',
'        TEAM_HEAD_ID = (',
'            SELECT ID ',
'            FROM SOLDIERS ',
'            WHERE TO_CHAR(ID) = :APP_USER',
'        )',
'        AND EXISTS (',
'            SELECT 1 ',
'            FROM SOLDIERS ',
'            WHERE TO_CHAR(ID) = :APP_USER',
'              AND UPPER(ROLE) = ''RASHATZ''',
'        )',
'    )',
'ORDER BY TEAM_NAME;'))
,p_lov_display_null=>'YES'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260607092306Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084396140870092085)
,p_validation_name=>'P9_CLOSED_AT must be timestamp'
,p_static_id=>'p9-closed-at-must-be-timestamp'
,p_validation_sequence=>90
,p_validation=>'P9_CLOSED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084395759024092084)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084394953999092083)
,p_validation_name=>'P9_CREATED_AT must be timestamp'
,p_static_id=>'p9-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P9_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084394532534092083)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084402895335092091)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334854512413376610
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084402146386092091)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084391459590092078)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Project'
,p_static_id=>'initialize-form-project'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334853763464376610
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084402500275092091)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084391459590092078)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Project'
,p_static_id=>'process-form-project'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334854117353376610
,p_created_on=>wwv_flow_imp.dz('20260528060337Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>unistr('\05D4\05D3\05E8\05D9\05E9\05D5\05EA \05E9\05DC\05D9 ')
,p_alias=>'TASKS'
,p_step_title=>'Tasks'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769838737369234034)
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.<p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611102004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084435278359092380)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(14458304982308671686)
,p_name=>'New'
,p_static_id=>'new'
,p_title=>'Debug Current User'
,p_template=>4073835273271169698
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select :APP_USER as app_user',
'from dual'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2540130677583398057
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603091352Z')
,p_updated_on=>wwv_flow_imp.dz('20260610124619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(14458305038022671687)
,p_query_column_id=>1
,p_column_alias=>'APP_USER'
,p_column_display_sequence=>10
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20260610124619Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084427303953092356)
,p_plug_name=>unistr('\05D4\05D3\05E8\05D9\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>'tasks'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT t.id                                            AS task_id,',
unistr('       t.project_id                                    AS "\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8",'),
unistr('       DBMS_LOB.SUBSTR(t.description, 100, 1)          AS "\05EA\05D9\05D0\05D5\05E8",'),
unistr('       -- \05D7\05D9\05D1\05D5\05E8 \05D4\05E9\05DD \05D4\05E4\05E8\05D8\05D9 \05D5\05E9\05DD \05D4\05DE\05E9\05E4\05D7\05D4 \05E2\05DD \05E8\05D5\05D5\05D7 \05D1\05D9\05E0\05D9\05D4\05DD'),
unistr('       s.first_name || '' '' || s.last_name              AS "\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9",'),
unistr('       tm.team_name                                    AS "\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9",'),
unistr('       t.difficulty_risk                               AS "\05E8\05DE\05EA \05E7\05D5\05E9\05D9/\05E1\05D9\05DB\05D5\05DF",'),
unistr('       t.urgency                                       AS "\05D3\05D7\05D9\05E4\05D5\05EA",'),
'       CASE t.status',
unistr('            WHEN ''OPEN''        THEN ''\05E4\05EA\05D5\05D7\05D4'''),
unistr('            WHEN ''IN_PROGRESS'' THEN ''\05D1\05E2\05D1\05D5\05D3\05D4'''),
unistr('            WHEN ''DONE''        THEN ''\05D1\05D5\05E6\05E2\05D4'''),
'            ELSE t.status',
unistr('       END                                             AS "\05E1\05D8\05D8\05D5\05E1",'),
unistr('       TO_CHAR(t.start_time, ''DD/MM/YYYY HH24:MI'')     AS "\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4",'),
unistr('       TO_CHAR(t.end_time, ''DD/MM/YYYY HH24:MI'')       AS "\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD",'),
unistr('       TO_CHAR(t.deadline, ''DD/MM/YYYY'')               AS "\05D3\05D3\05DC\05D9\05D9\05DF",'),
unistr('       TO_CHAR(t.created_at, ''DD/MM/YYYY HH24:MI'')     AS "\05E0\05D5\05E6\05E8\05D4 \05D1",'),
'       t.status                                        AS status_raw',
'FROM   TASKS t',
'LEFT   JOIN SOLDIERS s ON s.id = t.assigned_to',
'LEFT   JOIN TEAMS tm   ON tm.id = s.team_id',
'WHERE  :P10_MY_SOLDIER_ID IS NOT NULL',
'  AND  t.assigned_to = :P10_MY_SOLDIER_ID',
'ORDER  BY CASE t.status WHEN ''OPEN'' THEN 0 WHEN ''IN_PROGRESS'' THEN 1 ELSE 2 END,',
'          t.deadline ASC,',
'          t.created_at DESC'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062301Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084427467782092356)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:RP,11:P11_ID:#TASK_ID#'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E9\05D9\05E0\05D5\05D9 \05E1\05D8\05D8\05D5\05E1 \05DE\05E9\05D9\05DE\05D4">\05E9\05D9\05E0\05D5\05D9 \05E1\05D8\05D8\05D5\05E1 \05DE\05E9\05D9\05DE\05D4</span>')
,p_internal_uid=>4334879084860376875
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062301Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146531165503461585)
,p_db_column_name=>'STATUS_RAW'
,p_display_order=>140
,p_column_identifier=>'AA'
,p_column_label=>unistr('\05DE\05E6\05D1 \05D4\05EA\05D7\05DC\05EA\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601073242Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563477488743822)
,p_db_column_name=>'TASK_ID'
,p_display_order=>10
,p_column_identifier=>'N'
,p_column_label=>'Task Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260603080316Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146530892704461583)
,p_db_column_name=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF')
,p_display_order=>120
,p_column_identifier=>'Y'
,p_column_label=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564099857743829)
,p_db_column_name=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_display_order=>80
,p_column_identifier=>'U'
,p_column_label=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563852674743826)
,p_db_column_name=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>50
,p_column_identifier=>'R'
,p_column_label=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146531032908461584)
,p_db_column_name=>unistr('\05E0\05D5\05E6\05E8\05D4 \05D1')
,p_display_order=>130
,p_column_identifier=>'Z'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8\05D4 \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564254768743830)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>90
,p_column_identifier=>'V'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563887962743827)
,p_db_column_name=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>60
,p_column_identifier=>'S'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139563508203743823)
,p_db_column_name=>unistr('\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_display_order=>20
,p_column_identifier=>'O'
,p_column_label=>unistr('\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564020125743828)
,p_db_column_name=>unistr('\05E8\05DE\05EA \05E7\05D5\05E9\05D9/\05E1\05D9\05DB\05D5\05DF')
,p_display_order=>70
,p_column_identifier=>'T'
,p_column_label=>unistr('\05E8\05DE\05EA \05E7\05D5\05E9\05D9&#x2F;\05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260601062953Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139564344269743831)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_display_order=>100
,p_column_identifier=>'W'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146530863905461582)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_display_order=>110
,p_column_identifier=>'X'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260601062953Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125153Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780335704037491)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>150
,p_column_identifier=>'AB'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602095207Z')
,p_updated_on=>wwv_flow_imp.dz('20260602095207Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084525868586092970)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF:\05D3\05D7\05D9\05E4\05D5\05EA:\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9:STATUS_RAW:\05E0\05D5\05E6\05E8\05D4 \05D1:\05E1\05D8\05D8\05D5\05E1:\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9:\05E7\05D5\05D3 \05E4\05E8\05D5\05D9\05E7\05D8:\05E8\05DE\05EA \05E7\05D5\05E9\05D9/\05E1\05D9\05DB\05D5\05DF:\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4:\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD:\05EA\05D9\05D0\05D5\05E8')
,p_sort_column_1=>'PROJECT_ID'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260611062301Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084433976554092378)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084427303953092356)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05DE\05E9\05D9\05DE\05D4')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11::'
,p_security_scheme=>wwv_flow_imp.id(14769107981781868419)
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260611102004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(170139563075304743818)
,p_name=>'P10_MY_SOLDIER_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084427303953092356)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT id',
'FROM   SOLDIERS',
'WHERE  LOWER(ID) = LOWER(:APP_USER)'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601062059Z')
,p_updated_on=>wwv_flow_imp.dz('20260601094524Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084434330385092379)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084427303953092356)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084434693328092379)
,p_event_id=>wwv_flow_imp.id(13084434330385092379)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084427303953092356)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00011
begin
wwv_flow_imp_page.create_page(
 p_id=>11
,p_name=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_alias=>'TASK'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769107981781868419)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060339Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611062131Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084423225831092351)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084412341978092338)
,p_plug_name=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_static_id=>'task'
,p_title=>unistr('\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4 \05DC\05E4\05E8\05D5\05D9\05E7\05D8')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TASKS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610111551Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084423667451092352)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084424115291092352)
,p_button_id=>wwv_flow_imp.id(13084423667451092352)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084425474442092354)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 \05DE\05E9\05D9\05DE\05D4')
,p_button_position=>'NEXT'
,p_button_condition=>'P11_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084424669001092353)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05E7 \05DE\05E9\05D9\05DE\05D4')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P11_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084425030339092353)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084423225831092351)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD')
,p_button_position=>'NEXT'
,p_button_condition=>'P11_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131035Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084414553987092342)
,p_name=>'P11_ASSIGNED_TO'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05E2\05D1\05D5\05E8 \05D7\05D9\05D9\05DC')
,p_source=>'ASSIGNED_TO'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT first_name || '' '' || last_name AS display_value,',
'       id AS return_value',
'FROM SOLDIERS',
'WHERE TEAM_ID = :P11_TEAM_ID',
'ORDER BY first_name, last_name;'))
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P11_TEAM_ID'
,p_ajax_items_to_submit=>'P11_TEAM_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260608072132Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084418562045092347)
,p_name=>'P11_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>160
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610112156Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084414962467092342)
,p_name=>'P11_CREATED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_default=>'&APP_USER.'
,p_source=>'CREATED_BY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601140929Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14458305655169671693)
,p_name=>'P11_DAYS_REQUIRED'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>130
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05DB\05DE\05D4 \05D6\05DE\05DF \05D1\05D9\05DE\05D9\05DD \05D3\05E8\05D5\05E9')
,p_source=>'DAYS_REQUIRED'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260610111551Z')
,p_updated_on=>wwv_flow_imp.dz('20260610112259Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084418170671092346)
,p_name=>'P11_DEADLINE'
,p_source_data_type=>'DATE'
,p_item_sequence=>140
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_source=>'DEADLINE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610111551Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084414102657092341)
,p_name=>'P11_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4 ')
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610111817Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084417371179092345)
,p_name=>'P11_END_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05DE\05D5\05E2\05D3 \05E1\05D9\05D5\05DD \05D4\05DE\05E9\05D9\05DE\05D4')
,p_source=>'END_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601130813Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084412676672092339)
,p_name=>'P11_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081423Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084413005683092339)
,p_name=>'P11_PROJECT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT PROJECT_NAME d, ID r',
'FROM PROJECTS',
'WHERE ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 1: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05DE\05E4\05E7\05D3 \05D4\05E6\05D5\05D5\05EA \05E9\05DE\05E9\05D5\05D9\05DA \05DC\05E4\05E8\05D5\05D9\05E7\05D8 \05D4\05D6\05D4'),
'  TEAM_ID = (    ',
'      SELECT ID ',
'      FROM TEAMS ',
'      WHERE TEAM_HEAD_ID = (',
'          SELECT ID ',
'          FROM SOLDIERS ',
'          WHERE TO_CHAR(ID) = :APP_USER',
'      )',
'  )',
'  OR ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 2: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05DE\05D7\05D5\05D1\05E8 \05D4\05D5\05D0 \05D1\05EA\05E4\05E7\05D9\05D3 RAMAD (\05D5\05D0\05D6 \05E0\05E4\05EA\05D7\05D9\05DD \05DB\05DC \05D4\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD)'),
'  ''RAMAD'' = (',
'      SELECT ROLE ',
'      FROM SOLDIERS ',
'      WHERE TO_CHAR(ID) = :APP_USER',
'  )',
'ORDER BY PROJECT_NAME;'))
,p_lov_display_null=>'YES'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260608073008Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084416493995092344)
,p_name=>'P11_START_TIME'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05DE\05D5\05E2\05D3 \05D4\05EA\05D7\05DC\05D4')
,p_source=>'START_TIME'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260601124506Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084415684978092343)
,p_name=>'P11_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05D1\05D8\05D9\05E4\05D5\05DC;\05D1\05D8\05D9\05E4\05D5\05DC,\05D4\05D5\05E9\05DC\05DD;\05D4\05D5\05E9\05DC\05DD')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260608074608Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100643722548709618)
,p_name=>'P11_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_default=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_team_id NUMBER;',
'BEGIN',
'  SELECT T.ID INTO v_team_id',
'  FROM TEAMS T',
'  JOIN SOLDIERS S ON S.ID = T.TEAM_HEAD_ID',
'  WHERE TO_CHAR(S.ID) = :APP_USER',
'  AND ROWNUM = 1;',
'  RETURN TO_CHAR(v_team_id);',
'EXCEPTION',
'  WHEN OTHERS THEN',
'    RETURN NULL;',
'END;'))
,p_item_default_type=>'FUNCTION_BODY'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E2\05D1\05D5\05E8 \05E6\05D5\05D5\05EA')
,p_source=>'TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT TEAM_NAME d, ID r',
'FROM TEAMS   ',
'WHERE ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 1: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 \05DE\05E4\05E7\05D3 \05D4\05E6\05D5\05D5\05EA \05D4\05E1\05E4\05E6\05D9\05E4\05D9 \05D4\05D6\05D4'),
'  TEAM_HEAD_ID = (',
'      SELECT ID ',
'      FROM SOLDIERS ',
'      WHERE TO_CHAR(ID) = :APP_USER',
'  )',
'  OR ',
unistr('  -- \05D0\05E4\05E9\05E8\05D5\05EA 2: \05D4\05DE\05E9\05EA\05DE\05E9 \05D4\05D5\05D0 RAMAD, \05D5\05D0\05D6 \05E0\05E6\05D9\05D2 \05DC\05D5 \05E8\05E7 \05D0\05EA \05D4\05E6\05D5\05D5\05EA \05E9\05DC \05D4\05E4\05E8\05D5\05D9\05E7\05D8 \05D4\05E0\05D1\05D7\05E8'),
'  (',
'      ''RAMAD'' = (',
'          SELECT ROLE ',
'          FROM SOLDIERS ',
'          WHERE TO_CHAR(ID) = :APP_USER',
'      )',
'      AND',
'      ID = (',
'          SELECT TEAM_ID ',
'          FROM PROJECTS ',
'          WHERE ID = :P11_PROJECT_ID',
'      )',
'  )',
'ORDER BY TEAM_NAME;'))
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P11_PROJECT_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601124034Z')
,p_updated_on=>wwv_flow_imp.dz('20260608073429Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084416089136092344)
,p_name=>'P11_URGENCY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_item_source_plug_id=>wwv_flow_imp.id(13084412341978092338)
,p_prompt=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_source=>'URGENCY'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'STATIC:1;1,2;2,3;3,4;4,5;5'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260610132302Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_computation(
 p_id=>wwv_flow_imp.id(176268464452954834202)
,p_computation_sequence=>10
,p_computation_item=>'P11_TEAM_ID'
,p_static_id=>'p11-team-id'
,p_computation_point=>'BEFORE_BOX_BODY'
,p_computation_type=>'FUNCTION_BODY'
,p_computation_language=>'PLSQL'
,p_computation=>wwv_flow_string.join(wwv_flow_t_varchar2(
'DECLARE',
'  v_team_id NUMBER;',
'BEGIN',
'  BEGIN',
'    SELECT ID INTO v_team_id',
'    FROM TEAMS',
'    WHERE TEAM_HEAD_ID = :APP_USER',
'    AND ROWNUM = 1;',
'  EXCEPTION',
'    WHEN NO_DATA_FOUND THEN',
'      v_team_id := NULL;',
'    WHEN OTHERS THEN',
'      v_team_id := NULL;',
'  END;',
'  RETURN TO_CHAR(v_team_id);',
'END;'))
,p_compute_when=>'P11_ID'
,p_compute_when_type=>'ITEM_IS_NULL_OR_ZERO'
,p_created_on=>wwv_flow_imp.dz('20260607090218Z')
,p_updated_on=>wwv_flow_imp.dz('20260607090437Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084418952931092348)
,p_validation_name=>'P11_CREATED_AT must be timestamp'
,p_static_id=>'p11-created-at-must-be-timestamp'
,p_validation_sequence=>120
,p_validation=>'P11_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084418562045092347)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084417758433092346)
,p_validation_name=>'P11_END_TIME must be timestamp'
,p_static_id=>'p11-end-time-must-be-timestamp'
,p_validation_sequence=>100
,p_validation=>'P11_END_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084417371179092345)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084416951285092345)
,p_validation_name=>'P11_START_TIME must be timestamp'
,p_static_id=>'p11-start-time-must-be-timestamp'
,p_validation_sequence=>90
,p_validation=>'P11_START_TIME'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084416493995092344)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084426592147092355)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334878209225376874
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084425879389092354)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084412341978092338)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Task'
,p_static_id=>'initialize-form-task'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334877496467376873
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084426190185092355)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084412341978092338)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Task'
,p_static_id=>'process-form-task'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334877807263376874
,p_created_on=>wwv_flow_imp.dz('20260528060340Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00012
begin
wwv_flow_imp_page.create_page(
 p_id=>12
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4  ')
,p_alias=>'REQUESTS-CHANGE-DATE1'
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4 ')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769107981781868419)
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>To find data enter a search term into the search dialog, or click on the column headings to limit the records returned.</p>',
'',
'<p>You can perform numerous functions by clicking the <strong>Actions</strong> button. This includes selecting the columns that are displayed / hidden and their display sequence, plus numerous data and format functions.  You can also define additiona'
||'l views of the data using the chart, group by, and pivot options.</p>',
'',
'<p>If you want to save your customizations select report, or click download to unload the data. Enter you email address and time frame under subscription to be sent the data on a regular basis.<p>',
'',
'<p>For additional information click Help at the bottom of the Actions menu.</p> ',
'',
'<p>Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610123004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084454411755092646)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060343Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084448537994092627)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4 ')
,p_static_id=>'requests-change-date'
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4 ')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'REQUESTS_CHANGE_DATE'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4 ')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260610123004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13084448621402092627)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:RP:P13_ID:\#ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>4334900238480377146
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260610123004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084451160040092638)
,p_db_column_name=>'APPROVED_BY'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E9\05DD \05D4\05DE\05D0\05E9\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260601112246Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084452768365092643)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125227Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084449921147092632)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060346Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084451928448092641)
,p_db_column_name=>'NEW_DEADLINE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>unistr('\05D3\05D3\05DC\05D9\05D9\05DF \05D7\05D3\05E9')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125227Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084451508987092640)
,p_db_column_name=>'REASON'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D9\05D1\05D4')
,p_allow_highlighting=>'N'
,p_allow_ctrl_breaks=>'N'
,p_allow_aggregations=>'N'
,p_allow_computations=>'N'
,p_allow_charting=>'N'
,p_allow_group_by=>'N'
,p_allow_hide=>'N'
,p_column_type=>'CLOB'
,p_heading_alignment=>'LEFT'
,p_rpt_show_filter_lov=>'N'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260601073743Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084450716418092636)
,p_db_column_name=>'REQUESTED_BY'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>unistr('\05E9\05DD \05D4\05DE\05D1\05E7\05E9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260601112246Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084452355564092642)
,p_db_column_name=>'STATUS'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260601073743Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13084450381939092635)
,p_db_column_name=>'TASK_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>unistr('\05D3\05E8\05D9\05E9\05D4')
,p_column_type=>'STRING'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084438717131092614)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260610123004Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13084544151237092990)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'TASK_ID:REQUESTED_BY:APPROVED_BY:REASON:NEW_DEADLINE:STATUS:CREATED_AT'
,p_sort_column_1=>'TASK_ID'
,p_sort_direction_1=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20260528060346Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060346Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13084453534926092645)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13084448537994092627)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060343Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13084453907936092646)
,p_event_id=>wwv_flow_imp.id(13084453534926092645)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13084448537994092627)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060343Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_alias=>'REQUESTS-CHANGE-DATE'
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14819297484950716137)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610130623Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084444488842092622)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084437870211092613)
,p_plug_name=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_static_id=>'requests-change-date'
,p_title=>unistr('\05D1\05E7\05E9\05D4 \05DC\05E2\05E8\05D9\05DB\05EA \05DE\05D5\05E2\05D3 \05D3\05E8\05D9\05E9\05D4')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select ID,',
'       TASK_ID,',
'       REQUESTED_BY,',
'       APPROVED_BY,',
'       REASON,',
'       NEW_DEADLINE,',
'       STATUS,',
'       CREATED_AT',
'  from REQUESTS_CHANGE_DATE'))
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130550Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084444954585092622)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130550Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13084445433751092623)
,p_button_id=>wwv_flow_imp.id(13084444954585092622)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084446717853092625)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05D4')
,p_button_position=>'NEXT'
,p_button_condition=>'P13_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130550Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084445959098092623)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P13_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081511Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084446358384092624)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13084444488842092622)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P13_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081511Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084439769363092616)
,p_name=>'P13_APPROVED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05D0\05D5\05E9\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_source=>'APPROVED_BY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608064748Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084441356364092618)
,p_name=>'P13_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608063045Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084438277681092614)
,p_name=>'P13_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528081510Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084440571275092617)
,p_name=>'P13_NEW_DEADLINE'
,p_source_data_type=>'DATE'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05DE\05D5\05E2\05D3 \05D7\05D3\05E9')
,p_source=>'NEW_DEADLINE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260602124211Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084440180273092617)
,p_name=>'P13_REASON'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05E1\05D9\05D1\05D4')
,p_source=>'REASON'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260602124211Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084439287628092616)
,p_name=>'P13_REQUESTED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_default=>'SELECT first_name || '' '' || last_name FROM soldiers WHERE id = :APP_USER'
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05E9\05DD \05D7\05D9\05D9\05DC')
,p_source=>'REQUESTED_BY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608063337Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084440950578092618)
,p_name=>'P13_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260608064748Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084438662472092614)
,p_name=>'P13_TASK_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_item_source_plug_id=>wwv_flow_imp.id(13084437870211092613)
,p_prompt=>unistr('\05D3\05E8\05D9\05E9\05D4')
,p_source=>'TASK_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'TASKS.DESCRPTION'
,p_lov_display_null=>'YES'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130623Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13084441698443092619)
,p_validation_name=>'P13_CREATED_AT must be timestamp'
,p_static_id=>'p13-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P13_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13084441356364092618)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084447902687092626)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>4334899519765377145
,p_created_on=>wwv_flow_imp.dz('20260528060343Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060343Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084447137815092625)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13084437870211092613)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Requests Change Date'
,p_static_id=>'initialize-form-requests-change-date'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4334898754893377144
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084447499985092625)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13084437870211092613)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Requests Change Date'
,p_static_id=>'process-form-requests-change-date'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334899117063377144
,p_created_on=>wwv_flow_imp.dz('20260528060342Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060342Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_alias=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_step_title=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769967928644891249)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528072459Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607205720Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13095106540313580235)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528072459Z')
,p_updated_on=>wwv_flow_imp.dz('20260528072459Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13095107334313580363)
,p_plug_name=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA \05DC\05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05E7\05E8\05D9\05D0\05D5\05EA-\05DC\05D1\05D0\05D2\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>unistr('SELECT b.id AS bug_id, b.bug_location AS "\05DE\05D9\05E7\05D5\05DD", DBMS_LOB.SUBSTR(b.bug_description, 100, 1) AS "\05EA\05D9\05D0\05D5\05E8", r.first_name || '' '' || r.last_name AS "\05DE\05D3\05D5\05D5\05D7", s.first_name || '' '' || s.last_name AS "\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9", t.team_name AS "\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9", CASE b.status WHE')
||unistr('N ''OPEN'' THEN ''\05E4\05EA\05D5\05D7\05D4'' WHEN ''HANDLED'' THEN ''\05D8\05D5\05E4\05DC\05D4'' END AS "\05E1\05D8\05D8\05D5\05E1", TO_CHAR(b.created_at, ''DD/MM/YYYY HH24:MI'') AS "\05E0\05E4\05EA\05D7\05D4 \05D1", b.status AS status_raw FROM BUG_REPORTS b JOIN SOLDIERS r ON r.id = b.reporter_id LEFT JOIN SOLDIERS s ON s.id = b.assigned_so')
||'ldier_id LEFT JOIN TEAMS t ON t.id = b.assigned_team_id WHERE :P16_MY_SOLDIER_ID IS NOT NULL AND ( b.assigned_soldier_id = :P16_MY_SOLDIER_ID OR b.assigned_team_id = (SELECT team_id FROM SOLDIERS WHERE id = :P16_MY_SOLDIER_ID) OR (SELECT role FROM SO'
||'LDIERS WHERE id = :P16_MY_SOLDIER_ID) = ''RAMAD'' ) ORDER BY CASE b.status WHEN ''OPEN'' THEN 0 ELSE 1 END, b.created_at DESC'
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260528072500Z')
,p_updated_on=>wwv_flow_imp.dz('20260607205720Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13100640364810709584)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:23:&SESSION.::&DEBUG.:23:P23_ID:#BUG_ID#'
,p_internal_uid=>4351091981888994103
,p_created_on=>wwv_flow_imp.dz('20260528090426Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125449Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139561880907743806)
,p_db_column_name=>'BUG_ID'
,p_display_order=>100
,p_column_identifier=>'V'
,p_column_label=>'Bug Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642777001709608)
,p_db_column_name=>'STATUS_RAW'
,p_display_order=>90
,p_column_identifier=>'T'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D4\05EA\05D7\05DC\05EA\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528091612Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085712Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139562268060743810)
,p_db_column_name=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>140
,p_column_identifier=>'Z'
,p_column_label=>unistr('\05D7\05D9\05D9\05DC \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139562083832743809)
,p_db_column_name=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_display_order=>130
,p_column_identifier=>'Y'
,p_column_label=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139561884742743807)
,p_db_column_name=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_display_order=>110
,p_column_identifier=>'W'
,p_column_label=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642636100709607)
,p_db_column_name=>unistr('\05E0\05E4\05EA\05D7\05D4 \05D1')
,p_display_order=>80
,p_column_identifier=>'S'
,p_column_label=>unistr('\05E0\05E4\05EA\05D7\05D4 \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528091612Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125449Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100642497834709606)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>70
,p_column_identifier=>'R'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528091612Z')
,p_updated_on=>wwv_flow_imp.dz('20260528091612Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139562308803743811)
,p_db_column_name=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_display_order=>150
,p_column_identifier=>'AA'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA \05D0\05D7\05E8\05D0\05D9')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(170139561999748743808)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>120
,p_column_identifier=>'X'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260528201530Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13124898845611247703)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05E1\05D8\05D8\05D5\05E1:\05E0\05E4\05EA\05D7\05D4 \05D1:STATUS_RAW')
,p_created_on=>wwv_flow_imp.dz('20260528091613Z')
,p_updated_on=>wwv_flow_imp.dz('20260528201530Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100641758317709598)
,p_name=>'P16_MY_SOLDIER_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13095107334313580363)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT id',
'FROM   SOLDIERS',
'WHERE  LOWER(id) = LOWER(:APP_USER)'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528090426Z')
,p_updated_on=>wwv_flow_imp.dz('20260601094340Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100641806275709599)
,p_name=>'P16_USER_GREETING'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13095107334313580363)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT ''<h2 style="text-align:right;">\05D4\05E7\05E8\05D9\05D0\05D5\05EA \05E9\05DC '''),
'       || first_name || '' '' || last_name',
'       || ''</h2>'' AS GREETING_HTML',
'FROM   SOLDIERS',
'WHERE LOWER (id) = LOWER(:APP_USER)'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'format', 'HTML',
  'send_on_page_submit', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528090426Z')
,p_updated_on=>wwv_flow_imp.dz('20260601100841Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/pages/page_00017
begin
wwv_flow_imp_page.create_page(
 p_id=>17
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D1\05E7\05E9\05D5\05EA \05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_alias=>unistr('\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05D5\05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D1\05E7\05E9\05D5\05EA \05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770194224096251558)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610132033Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13981175448698049768)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085634Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13981168409452049750)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D1\05E7\05E9\05D5\05EA \05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_static_id=>unistr('\05D1\05E7\05E9\05D5\05EA-\05D7\05D5\05E4\05E9\05D4-\05D5\05E1\05D9\05D3\05D5\05E8\05D9\05DD')
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D1\05E7\05E9\05D5\05EA \05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>'SELECT request_id, soldier_id, start_date, end_date, reason, status, approver_user, action_date, CASE WHEN :APP_USER IN (SELECT id FROM soldiers WHERE role IN (''RAMAD'', ''RASHATZ'')) THEN ''<button type="button" class="t-Button t-Button--success t-Butto'
||unistr('n--simple btn-approve" data-id="''||request_id||''">\05DE\05D0\05D5\05E9\05E8</button>'' ELSE '''' END as approve_btn, CASE WHEN :APP_USER IN (SELECT id FROM soldiers WHERE role IN (''RAMAD'', ''RASHATZ'')) THEN ''<button type="button" class="t-Button t-Button--danger t-Button--s')
||unistr('imple btn-reject" data-id="''||request_id||''">\05DC\05D0 \05DE\05D0\05D5\05E9\05E8</button>'' ELSE '''' END as reject_btn FROM vacation_requests WHERE :APP_USER IN (SELECT id FROM soldiers WHERE role IN (''RAMAD'', ''RASHATZ'')) OR soldier_id = :APP_USER')
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D1\05E7\05E9\05D5\05EA \05D4\05D9\05E2\05D3\05E8\05D5\05EA')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130910Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'10'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13981168528517049750)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>5231620145595334269
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130909Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'10'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981173348960049765)
,p_db_column_name=>'ACTION_DATE'
,p_display_order=>100
,p_column_identifier=>'J'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125528Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981172926308049763)
,p_db_column_name=>'APPROVER_USER'
,p_display_order=>90
,p_column_identifier=>'I'
,p_column_label=>unistr('\05DE\05E9\05EA\05DE\05E9 \05DE\05D0\05E9\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602082836Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176901333629974532726)
,p_db_column_name=>'APPROVE_BTN'
,p_display_order=>4
,p_column_identifier=>'K'
,p_column_label=>'Approve Btn'
,p_column_type=>'STRING'
,p_display_text_as=>'WITHOUT_MODIFICATION'
,p_heading_alignment=>'LEFT'
,p_display_condition_type=>'EXISTS'
,p_display_condition=>'SELECT 1 FROM soldiers WHERE id = :APP_USER AND role IN (''RAMAD'', ''RASHATZ'')'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531091651Z')
,p_updated_on=>wwv_flow_imp.dz('20260610125920Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981171714974049760)
,p_db_column_name=>'END_DATE'
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125528Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981172088474049761)
,p_db_column_name=>'REASON'
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>unistr('\05E1\05D9\05D1\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602082836Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176901333740615532727)
,p_db_column_name=>'REJECT_BTN'
,p_display_order=>6
,p_column_identifier=>'L'
,p_column_label=>'Reject Btn'
,p_column_type=>'STRING'
,p_display_text_as=>'WITHOUT_MODIFICATION'
,p_heading_alignment=>'LEFT'
,p_display_condition_type=>'EXISTS'
,p_display_condition=>'SELECT 1 FROM soldiers WHERE id = :APP_USER AND role IN (''RAMAD'', ''RASHATZ'')'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531091651Z')
,p_updated_on=>wwv_flow_imp.dz('20260610125920Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981169764336049754)
,p_db_column_name=>'REQUEST_ID'
,p_display_order=>20
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Request ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602082836Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457094219795631885)
,p_db_column_name=>'SOLDIER_ID'
,p_display_order=>10
,p_column_identifier=>'M'
,p_column_label=>unistr('\05E9\05DD \05D7\05D9\05D9\05DC')
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_rpt_named_lov=>wwv_flow_imp.id(14228715136447363031)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602082436Z')
,p_updated_on=>wwv_flow_imp.dz('20260604120051Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981171363927049759)
,p_db_column_name=>'START_DATE'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125528Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13981172531552049762)
,p_db_column_name=>'STATUS'
,p_display_order=>80
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260602082836Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(13976543292391713516)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'APPROVE_BTN:REJECT_BTN:SOLDIER_ID:START_DATE:END_DATE:REASON:STATUS:APPROVER_USER:ACTION_DATE'
,p_created_on=>wwv_flow_imp.dz('20260531085819Z')
,p_updated_on=>wwv_flow_imp.dz('20260610130909Z')
,p_created_by=>unistr('\05D4\05DC\05DC@')
,p_updated_by=>'10'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981173709334049766)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13981168409452049750)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05D1\05E7\05E9\05D4 ')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:20::'
,p_security_scheme=>wwv_flow_imp.id(14770047893662900613)
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260610115858Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(176901333850184532728)
,p_name=>'P17_SELECTED_ID'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13981168409452049750)
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531094744Z')
,p_updated_on=>wwv_flow_imp.dz('20260531094744Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(176901333981256532729)
,p_name=>'Approve Request Action'
,p_static_id=>'approve-request-action'
,p_event_sequence=>20
,p_triggering_element_type=>'JQUERY_SELECTOR'
,p_triggering_element=>'.btn-approve'
,p_bind_type=>'live'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'click'
,p_created_on=>wwv_flow_imp.dz('20260531095028Z')
,p_updated_on=>wwv_flow_imp.dz('20260610132033Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(176901334071197532730)
,p_event_id=>wwv_flow_imp.id(176901333981256532729)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_name=>'Execute JavaScript Code'
,p_static_id=>'execute-javascript-code'
,p_action=>'NATIVE_JAVASCRIPT_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'js_code', '$s(''P17_SELECTED_ID'', $(this.triggeringElement).data(''id''));')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531095028Z')
,p_updated_on=>wwv_flow_imp.dz('20260531095028Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(176901334166882532731)
,p_event_id=>wwv_flow_imp.id(176901333981256532729)
,p_event_result=>'TRUE'
,p_action_sequence=>20
,p_execute_on_page_init=>'N'
,p_name=>'Execute Server-side Code'
,p_static_id=>'execute-server-side-code'
,p_action=>'NATIVE_EXECUTE_PLSQL_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'items_to_submit', 'P17_SELECTED_ID',
  'language', 'PLSQL',
  'plsql_code', unistr('begin if app_security.has_permission(:APP_USER, ''VACATION_REQUEST_APPROVE'') then update vacation_requests set status = ''\05DE\05D0\05D5\05E9\05E8'', approver_user = (select first_name || '' '' || last_name from soldiers where id = :APP_USER), action_date = SYSDATE where re')
||'quest_id = :P17_SELECTED_ID; end if; end;',
  'show_processing', 'N')).to_clob
,p_wait_for_result=>'Y'
,p_created_on=>wwv_flow_imp.dz('20260531095138Z')
,p_updated_on=>wwv_flow_imp.dz('20260610132033Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13988779401237037482)
,p_event_id=>wwv_flow_imp.id(176901333981256532729)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_name=>'Refresh'
,p_static_id=>'refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13981168409452049750)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531095542Z')
,p_updated_on=>wwv_flow_imp.dz('20260531095542Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13981174123114049766)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(13981168409452049750)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085634Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13981174516982049767)
,p_event_id=>wwv_flow_imp.id(13981174123114049766)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13981168409452049750)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085634Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085634Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(13988779544580037483)
,p_name=>'Reject Request Action'
,p_static_id=>'reject-request-action'
,p_event_sequence=>30
,p_triggering_element_type=>'JQUERY_SELECTOR'
,p_triggering_element=>'.btn-reject'
,p_bind_type=>'live'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'click'
,p_created_on=>wwv_flow_imp.dz('20260531095542Z')
,p_updated_on=>wwv_flow_imp.dz('20260610132033Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13988779649968037484)
,p_event_id=>wwv_flow_imp.id(13988779544580037483)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_name=>'Execute JavaScript Code'
,p_static_id=>'execute-javascript-code'
,p_action=>'NATIVE_JAVASCRIPT_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'js_code', '$s(''P17_SELECTED_ID'', $(this.triggeringElement).data(''id''));')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531095542Z')
,p_updated_on=>wwv_flow_imp.dz('20260531095542Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13988779709965037485)
,p_event_id=>wwv_flow_imp.id(13988779544580037483)
,p_event_result=>'TRUE'
,p_action_sequence=>20
,p_execute_on_page_init=>'N'
,p_name=>'Execute Server-side Code'
,p_static_id=>'execute-server-side-code'
,p_action=>'NATIVE_EXECUTE_PLSQL_CODE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'items_to_submit', 'P17_SELECTED_ID',
  'language', 'PLSQL',
  'plsql_code', unistr('begin if app_security.has_permission(:APP_USER, ''VACATION_REQUEST_APPROVE'') then update vacation_requests set status = ''\05DC\05D0 \05DE\05D0\05D5\05E9\05E8'', approver_user = (select first_name || '' '' || last_name from soldiers where id = :APP_USER), action_date = SYSDATE where')
||' request_id = :P17_SELECTED_ID; end if; end;',
  'show_processing', 'N')).to_clob
,p_wait_for_result=>'Y'
,p_created_on=>wwv_flow_imp.dz('20260531095542Z')
,p_updated_on=>wwv_flow_imp.dz('20260610132033Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(13988779836057037486)
,p_event_id=>wwv_flow_imp.id(13988779544580037483)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_name=>'Refresh'
,p_static_id=>'refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(13981168409452049750)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531095542Z')
,p_updated_on=>wwv_flow_imp.dz('20260531095542Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/pages/page_00018
begin
wwv_flow_imp_page.create_page(
 p_id=>18
,p_name=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_alias=>unistr('\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2 \05D7\05D3\05E9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769131928627873344)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260528073317Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13099775366407630180)
,p_plug_name=>unistr('\05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_region_template_options=>'t-Region--removeHeader js-removeLandmark:t-Region--scrollBody'
,p_plug_template=>4073835273271169698
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'BUG_REPORTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103713Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099784164294630190)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC ')
,p_button_position=>'CLOSE'
,p_button_redirect_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099785464417630192)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05EA \05D1\05D0\05D2 ')
,p_button_position=>'CREATE'
,p_button_condition=>'P18_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099784672450630191)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05E7 ')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P18_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13099785032773630191)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D9\05E8\05EA \05E9\05D9\05E0\05D5\05D9\05D9\05DD ')
,p_button_position=>'CHANGE'
,p_button_condition=>'P18_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(13099785859092630192)
,p_branch_action=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099777225251630182)
,p_name=>'P18_ASSIGNED_SOLDIER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E2\05D1\05D5\05E8 \05D7\05D9\05D9\05DC ')
,p_source=>'ASSIGNED_SOLDIER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select s.first_name || '' '' || s.last_name as display_value,',
'       s.id as return_value',
'       from soldiers s',
'       where s.team_id = :P18_ASSIGNED_TEAM_ID',
'       order by s.first_name, s.last_name'))
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P18_ASSIGNED_TEAM_ID'
,p_ajax_items_to_submit=>'P18_ASSIGNED_TEAM_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099777606588630183)
,p_name=>'P18_ASSIGNED_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>45
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_source=>'ASSIGNED_TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT team_name AS display_value, id AS return_value FROM teams ORDER BY team_name'
,p_lov_display_null=>'YES'
,p_lov_null_text=>unistr('\05D1\05D7\05E8 \05E6\05D5\05D5\05EA...')
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099776388782630181)
,p_name=>'P18_BUG_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05D4\05E2\05E8\05D5\05EA \05D1\05D0\05D2')
,p_source=>'BUG_DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099776021788630181)
,p_name=>'P18_BUG_LOCATION'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05DE\05D9\05E7\05D5\05DD \05D4\05D1\05D0\05D2')
,p_source=>'BUG_LOCATION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099778412838630184)
,p_name=>'P18_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_default=>'SYSDATE'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05EA\05D9\05D7\05EA \05D4\05E7\05E8\05D9\05D0\05D4 ')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099779275748630185)
,p_name=>'P18_HANDLED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'HANDLED_AT'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099780016471630186)
,p_name=>'P18_HANDLED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'HANDLED_BY'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099780458534630186)
,p_name=>'P18_HANDLER_NOTES'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'HANDLER_NOTES'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099775614574630180)
,p_name=>'P18_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(176537218788486443322)
,p_name=>'P18_PROJECT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT project_name AS d, id AS r FROM projects ORDER BY project_name'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601085555Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103713Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099776851622630182)
,p_name=>'P18_REPORTER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_default=>'SELECT id FROM soldiers WHERE id = :APP_USER'
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05DE\05D6\05D4\05D4 \05D7\05D9\05D9\05DC \05DE\05D3\05D5\05D5\05D7')
,p_source=>'REPORTER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'SELECT first_name || '' '' || last_name AS display_value, id AS return_value FROM soldiers WHERE team_id = 21 ORDER BY first_name, last_name'
,p_lov_display_null=>'YES'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13099778005510630183)
,p_name=>'P18_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_item_source_plug_id=>wwv_flow_imp.id(13099775366407630180)
,p_prompt=>unistr('\05E8\05DE\05EA \05D3\05D7\05D9\05E4\05D5\05EA')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05D3\05D7\05D5\05E3;URGENT,\05D1\05D9\05E0\05D5\05E0\05D9;MEDIUM,\05DC\05D0 \05D3\05D7\05D5\05E3;LOW')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260602103714Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13099778881333630184)
,p_validation_name=>'P18_CREATED_AT must be timestamp'
,p_static_id=>'p18-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P18_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13099778412838630184)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(13099779644435630186)
,p_validation_name=>'P18_HANDLED_AT must be timestamp'
,p_static_id=>'p18-handled-at-must-be-timestamp'
,p_validation_sequence=>80
,p_validation=>'P18_HANDLED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(13099779275748630185)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(176268464495198834203)
,p_name=>'Set Team from Project'
,p_static_id=>'set-team-from-project'
,p_event_sequence=>10
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P18_PROJECT_ID'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'change'
,p_created_on=>wwv_flow_imp.dz('20260607094109Z')
,p_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(176268464655005834204)
,p_event_id=>wwv_flow_imp.id(176268464495198834203)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'Y'
,p_static_id=>'native-set-value'
,p_action=>'NATIVE_SET_VALUE'
,p_affected_elements_type=>'ITEM'
,p_affected_elements=>'P18_ASSIGNED_TEAM_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'escape_special_characters', 'Y',
  'items_to_submit', 'P18_PROJECT_ID',
  'sql_query', 'SELECT TEAM_ID FROM PROJECTS WHERE ID = :P18_PROJECT_ID',
  'suppress_change_event', 'N',
  'type', 'SQL_STATEMENT')).to_clob
,p_wait_for_result=>'Y'
,p_created_on=>wwv_flow_imp.dz('20260607094109Z')
,p_updated_on=>wwv_flow_imp.dz('20260607094109Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13099786219505630193)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13099775366407630180)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>unistr('Initialize form \05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('initialize-form-\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>4350237836583914712
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13099786629746630193)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13099775366407630180)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>unistr('Process form \05D3\05D9\05D5\05D5\05D7 \05D1\05D0\05D2\05D9\05DD')
,p_static_id=>unistr('process-form-\05D3\05D9\05D5\05D5\05D7-\05D1\05D0\05D2\05D9\05DD')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4350238246824914712
,p_created_on=>wwv_flow_imp.dz('20260528073318Z')
,p_updated_on=>wwv_flow_imp.dz('20260528073318Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>unistr('\05D8\05D1\05DC\05EA \05D1\05D0\05D2\05D9\05DD')
,p_alias=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2')
,p_step_title=>unistr('\05D8\05D1\05DC\05EA \05D1\05D0\05D2\05D9\05DD')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770583159070913909)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13159210934483613175)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_updated_on=>wwv_flow_imp.dz('20260528111456Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(176537218934797443323)
,p_plug_name=>unistr('\05D1\05D0\05D2\05D9\05DD \05DC\05D8\05D9\05E4\05D5\05DC')
,p_static_id=>unistr('\05D1\05D0\05D2\05D9\05DD-\05DC\05D8\05D9\05E4\05D5\05DC')
,p_title=>unistr('\05D1\05D0\05D2\05D9\05DD \05E9\05D3\05D5\05D5\05D7\05D5 \05D1\05DE\05E2\05E8\05DB\05EA')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>5
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT',
unistr('    b.id AS "\05DE\05D6\05D4\05D4 \05D1\05D0\05D2" ,'),
unistr('        p.project_name AS "\05E4\05E8\05D5\05D9\05D9\05E7\05D8" ,'),
unistr('            t.team_name AS "\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC" ,'),
unistr('                b.bug_location AS "\05DE\05D9\05E7\05D5\05DD" ,'),
unistr('                    DBMS_LOB.SUBSTR(b.bug_description, 100, 1) AS "\05EA\05D9\05D0\05D5\05E8" ,'),
unistr('                        r.first_name || '' '' || r.last_name AS "\05DE\05D3\05D5\05D5\05D7" ,'),
'                            CASE b.status',
unistr('                                    WHEN ''OPEN'' THEN ''\05E4\05EA\05D5\05D7'''),
unistr('                                            WHEN ''HANDLED'' THEN ''\05D8\05D5\05E4\05DC'''),
'                                                    ELSE b.status',
unistr('                                                        END AS "\05E1\05D8\05D8\05D5\05E1" ,'),
'                                                            CASE',
unistr('                                                                    WHEN b.status = ''HANDLED'' THEN ''\05DB\05DF'''),
unistr('                                                                            ELSE ''\05DC\05D0'''),
unistr('                                                                                END AS "\05D8\05D5\05E4\05DC" ,'),
unistr('                                                                                    TO_CHAR(b.created_at, ''DD/MM/YYYY HH24:MI'') AS "\05E0\05E4\05EA\05D7 \05D1" ,'),
unistr('                                                                                        TO_CHAR(b.handled_at, ''DD/MM/YYYY HH24:MI'') AS "\05D8\05D5\05E4\05DC \05D1"'),
'                                                                                        FROM BUG_REPORTS b',
'                                                                                        JOIN SOLDIERS r ON r.id = b.reporter_id',
'                                                                                        LEFT JOIN PROJECTS p ON p.id = b.project_id',
'                                                                                        LEFT JOIN TEAMS t ON t.id = b.assigned_team_id',
'                                                                                        WHERE (',
'                                                                                            (SELECT s.role FROM soldiers s WHERE s.id = TO_NUMBER(:APP_USER)) NOT IN (''SOLDIER'',''RASHATZ'')',
'                                                                                                OR b.assigned_team_id = (SELECT s.team_id FROM soldiers s WHERE s.id = TO_NUMBER(:APP_USER))',
'                                                                                                )',
'                                                                                                ORDER BY',
'                                                                                                    CASE b.status',
'                                                                                                            WHEN ''OPEN'' THEN 0',
'                                                                                                                    ELSE 1',
'                                                                                                                        END,',
'                                                                                                                            b.created_at DESC;'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05D1\05D0\05D2\05D9\05DD \05E9\05D3\05D5\05D5\05D7\05D5 \05D1\05DE\05E2\05E8\05DB\05EA')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(176537219055745443324)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:23:&SESSION.::&DEBUG.:23:P23_ID:#\05DE\05D6\05D4\05D4 \05D1\05D0\05D2##BUG_ID#')
,p_detail_link_text=>unistr('\05E2\05D9\05D3\05DB\05D5\05DF \05E1\05D8\05D8\05D5\05E1 \05D1\05D0\05D2')
,p_detail_link_attr=>'class="t-Button t-Button--small t-Button--hot"'
,p_internal_uid=>167787670672823727843
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219625129443330)
,p_db_column_name=>unistr('\05D8\05D5\05E4\05DC')
,p_display_order=>60
,p_column_identifier=>'F'
,p_column_label=>unistr('\05D8\05D5\05E4\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14458304562620671682)
,p_db_column_name=>unistr('\05D8\05D5\05E4\05DC \05D1')
,p_display_order=>80
,p_column_identifier=>'H'
,p_column_label=>unistr('\05D8\05D5\05E4\05DC \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219433717443328)
,p_db_column_name=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700856904112490)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D1\05D0\05D2')
,p_display_order=>110
,p_column_identifier=>'K'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D1\05D0\05D2')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607101118Z')
,p_updated_on=>wwv_flow_imp.dz('20260607101118Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219210533443326)
,p_db_column_name=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05DE\05D9\05E7\05D5\05DD')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219749943443331)
,p_db_column_name=>unistr('\05E0\05E4\05EA\05D7 \05D1')
,p_display_order=>70
,p_column_identifier=>'G'
,p_column_label=>unistr('\05E0\05E4\05EA\05D7 \05D1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125559Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219514174443329)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14458305156264671688)
,p_db_column_name=>unistr('\05E4\05E8\05D5\05D9\05D9\05E7\05D8')
,p_display_order=>120
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E4\05E8\05D5\05D9\05D9\05E7\05D8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607104158Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781618945037504)
,p_db_column_name=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_display_order=>100
,p_column_identifier=>'J'
,p_column_label=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607080623Z')
,p_updated_on=>wwv_flow_imp.dz('20260607080623Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(176537219283960443327)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602080619Z')
,p_updated_on=>wwv_flow_imp.dz('20260602080619Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(14458396877284685218)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC:\05DE\05D9\05E7\05D5\05DD:\05EA\05D9\05D0\05D5\05E8:\05DE\05D3\05D5\05D5\05D7:\05E1\05D8\05D8\05D5\05E1:\05D8\05D5\05E4\05DC:\05E0\05E4\05EA\05D7 \05D1:\05D8\05D5\05E4\05DC \05D1')
,p_created_on=>wwv_flow_imp.dz('20260602080656Z')
,p_updated_on=>wwv_flow_imp.dz('20260607104158Z')
,p_created_by=>'1234'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(13159825318074613254)
,p_branch_action=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>1
,p_created_on=>wwv_flow_imp.dz('20260528111456Z')
,p_updated_on=>wwv_flow_imp.dz('20260528111456Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05EA \05D4\05E2\05D3\05E8\05D5\05EA')
,p_alias=>unistr('\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05EA \05D4\05E2\05D3\05E8\05D5\05EA')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2123271369431536901
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770047893662900613)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260531085631Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260610113751Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13981163803106049628)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13981156680635049620)
,p_plug_name=>unistr('\05D4\05D2\05E9\05EA \05D1\05E7\05E9\05EA \05D4\05E2\05D3\05E8\05D5\05EA')
,p_static_id=>unistr('\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VACATION_REQUESTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602085445Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981164270336049629)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260603072336Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(13981164699318049630)
,p_button_id=>wwv_flow_imp.id(13981164270336049629)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981166174342049631)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DC\05D9\05D7\05D4')
,p_button_position=>'NEXT'
,p_button_condition=>'P20_REQUEST_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260603072336Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981165233516049630)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P20_REQUEST_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531090948Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13981165633861049631)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(13981163803106049628)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD')
,p_button_position=>'NEXT'
,p_button_condition=>'P20_REQUEST_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260604092125Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13100643651707709617)
,p_name=>'P20_ACTION_DATE'
,p_source_data_type=>'DATE'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_source=>'ACTION_DATE'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260601122628Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981160106852049625)
,p_name=>'P20_APPROVER_USER'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>unistr('\05DE\05DE\05EA\05D9\05DF')
,p_prompt=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_source=>'APPROVER_USER'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260604092018Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981158894781049624)
,p_name=>'P20_END_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_source=>'END_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981159289467049624)
,p_name=>'P20_REASON'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_prompt=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05D1\05E7\05E9\05D4')
,p_source=>'REASON'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>4000
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981156954687049622)
,p_name=>'P20_REQUEST_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_source=>'REQUEST_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14457094163256631884)
,p_name=>'P20_SOLDIER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>':APP_USER'
,p_item_default_type=>'EXPRESSION'
,p_item_default_language=>'PLSQL'
,p_source=>'SOLDIER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602081146Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084202Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981157347216049622)
,p_name=>'P20_SOLDIER_USERNAME'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>'SELECT first_name || '' '' || last_name FROM soldiers WHERE id = :APP_USER'
,p_item_default_type=>'SQL_QUERY'
,p_prompt=>unistr('\05E9\05DD \05DE\05D1\05E7\05E9')
,p_source=>'SOLDIER_USERNAME'
,p_display_as=>'NATIVE_DISPLAY_ONLY'
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'based_on', 'VALUE',
  'format', 'PLAIN',
  'send_on_page_submit', 'Y',
  'show_line_breaks', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260607214531Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981158488242049624)
,p_name=>'P20_START_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_prompt=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_source=>'START_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260602084940Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13981159766380049625)
,p_name=>'P20_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_source_plug_id=>wwv_flow_imp.id(13981156680635049620)
,p_item_default=>unistr('\05DE\05DE\05EA\05D9\05DF')
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1 \05D4\05D1\05E7\05E9\05D4')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05DE\05D0\05D5\05E9\05E8;\05DE\05D0\05D5\05E9\05E8,\05DC\05D0 \05DE\05D0\05D5\05E9\05E8;\05DC\05D0 \05DE\05D0\05D5\05E9\05E8,\05DE\05DE\05EA\05D9\05DF;\05DE\05DE\05EA\05D9\05DF')
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_security_scheme=>wwv_flow_imp.id(14770194224096251558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260531085632Z')
,p_updated_on=>wwv_flow_imp.dz('20260610113751Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13981167336666049632)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>5231618953744334151
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13981166503612049631)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(13981156680635049620)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>unistr('Initialize form \05D4\05D2\05E9\05EA \05D1\05E7\05E9\05D4 \05D7\05D3\05E9\05D4')
,p_static_id=>unistr('initialize-form-\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>5231618120690334150
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13981166936131049632)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(13981156680635049620)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>unistr('Process form \05D4\05D2\05E9\05EA \05D1\05E7\05E9\05D4 \05D7\05D3\05E9\05D4')
,p_static_id=>unistr('process-form-\05D4\05D2\05E9\05EA-\05D1\05E7\05E9\05D4-\05D7\05D3\05E9\05D4')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>5231618553209334151
,p_created_on=>wwv_flow_imp.dz('20260531085633Z')
,p_updated_on=>wwv_flow_imp.dz('20260531085633Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/pages/page_00021
begin
wwv_flow_imp_page.create_page(
 p_id=>21
,p_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D3\05E8\05D9\05E9\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8 \05DE\05D3\05D5\05E8')
,p_alias=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05DE\05D3\05D5\05E8')
,p_step_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D3\05E8\05D9\05E9\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8 \05DE\05D3\05D5\05E8')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769596922087882995)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260601141955Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611112951Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14266317469897283132)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260601141955Z')
,p_updated_on=>wwv_flow_imp.dz('20260601141955Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14266318947012283431)
,p_plug_name=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D3\05E8\05D9\05E9\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8 \05DE\05D3\05D5\05E8')
,p_static_id=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05DE\05D3\05D5\05E8')
,p_title=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D3\05E8\05D9\05E9\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8 \05DE\05D3\05D5\05E8')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'TASKS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E6\05E4\05D9\05D4 \05D1\05D3\05E8\05D9\05E9\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8 \05DE\05D3\05D5\05E8')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260601141958Z')
,p_updated_on=>wwv_flow_imp.dz('20260611112951Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(13100643797362709619)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:10,11:P11_ID:#ID#'
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05EA \05D3\05E8\05D9\05E9\05D4">\05E2\05E8\05D9\05DB\05EA \05D3\05E8\05D9\05E9\05D4</span>')
,p_internal_uid=>4351095414440994138
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260611112951Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644297033709624)
,p_db_column_name=>'ASSIGNED_TO'
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05EA\05D7\05EA \05D7\05D9\05D9\05DC')
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(14228715136447363031)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457093953556631882)
,p_db_column_name=>'CREATED_AT'
,p_display_order=>140
,p_column_identifier=>'M'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125641Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644394520709625)
,p_db_column_name=>'CREATED_BY'
,p_display_order=>70
,p_column_identifier=>'F'
,p_column_label=>unistr('\05E0\05D5\05E6\05E8 \05E2\05DC \05D9\05D3\05D9')
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(14228715136447363031)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100645012232709631)
,p_db_column_name=>'DEADLINE'
,p_display_order=>130
,p_column_identifier=>'L'
,p_column_label=>unistr('\05DE\05D5\05E2\05D3 \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125641Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644192700709623)
,p_db_column_name=>'DESCRIPTION'
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05D4\05E2\05E8\05D5\05EA')
,p_allow_sorting=>'N'
,p_allow_ctrl_breaks=>'N'
,p_allow_aggregations=>'N'
,p_allow_computations=>'N'
,p_allow_charting=>'N'
,p_allow_group_by=>'N'
,p_allow_pivot=>'N'
,p_column_type=>'CLOB'
,p_heading_alignment=>'LEFT'
,p_rpt_show_filter_lov=>'N'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644517078709626)
,p_db_column_name=>'DIFFICULTY_RISK'
,p_display_order=>80
,p_column_identifier=>'G'
,p_column_label=>unistr('\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644932499709630)
,p_db_column_name=>'END_TIME'
,p_display_order=>120
,p_column_identifier=>'K'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125641Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100643915605709620)
,p_db_column_name=>'ID'
,p_display_order=>10
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644079891709621)
,p_db_column_name=>'PROJECT_ID'
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084413150756092340)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644817345709629)
,p_db_column_name=>'START_TIME'
,p_display_order=>110
,p_column_identifier=>'J'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_format_mask=>'DD-MON-YYYY'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602125641Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644671950709627)
,p_db_column_name=>'STATUS'
,p_display_order=>90
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14457094012806631883)
,p_db_column_name=>'TEAM_ID'
,p_display_order=>60
,p_column_identifier=>'N'
,p_column_label=>unistr('\05EA\05D7\05EA \05E6\05D5\05D5\05EA')
,p_column_type=>'NUMBER'
,p_display_text_as=>'LOV_ESCAPE_SC'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_rpt_named_lov=>wwv_flow_imp.id(13084278149925091190)
,p_rpt_show_filter_lov=>'1'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092020Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13100644733666709628)
,p_db_column_name=>'URGENCY'
,p_display_order=>100
,p_column_identifier=>'I'
,p_column_label=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260602075806Z')
,p_updated_on=>wwv_flow_imp.dz('20260602092019Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(14455510012032979158)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'ID:PROJECT_ID:DESCRIPTION:ASSIGNED_TO:CREATED_BY:DIFFICULTY_RISK:STATUS:URGENCY:START_TIME:END_TIME:DEADLINE:CREATED_AT:TEAM_ID'
,p_created_on=>wwv_flow_imp.dz('20260602075808Z')
,p_updated_on=>wwv_flow_imp.dz('20260602081312Z')
,p_created_by=>'1234'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14457094636112631889)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(14266318947012283431)
,p_button_name=>'CREATE_TASK'
,p_static_id=>'create-task'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05D9\05E6\05D9\05E8\05D4 \05D5\05D4\05D5\05E1\05E4\05EA \05D3\05E8\05D9\05E9\05D4')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11::'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260602104318Z')
,p_updated_on=>wwv_flow_imp.dz('20260607100552Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_alias=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05E9\05DC-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260604102013Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607151847Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15103842223378764970)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260604102014Z')
,p_updated_on=>wwv_flow_imp.dz('20260604102014Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15101700020369112482)
,p_plug_name=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD-\05E9\05DC-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_title=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT p.ID            AS "\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8",   -- \05D9\05E9\05DE\05E9 \05DC\05D4\05E2\05D1\05E8\05D4 \05DC-Item \05D4\05E0\05E1\05EA\05E8'),
unistr('       p.PROJECT_NAME  AS "\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8 \05DC\05DC\05D9\05E0\05E7",-- \05D4\05E9\05D3\05D4 \05D4\05D7\05D3\05E9 \05E9\05E0\05E2\05D1\05D9\05E8 \05DC\05E1\05D9\05E0\05D5\05DF \05D4-IR'),
unistr('       p.PROJECT_NAME  AS "\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8",      -- \05D4\05E9\05DD \05E9\05D9\05D5\05E6\05D2 \05E4\05D9\05D6\05D9\05EA \05D1\05D3\05D5\05D7 \05DC\05DE\05E9\05EA\05DE\05E9'),
unistr('       p.DESCRIPTION   AS "\05EA\05D9\05D0\05D5\05E8",'),
unistr('       p.STATUS        AS "\05E1\05D8\05D8\05D5\05E1",'),
unistr('       p.RISK_SCORE    AS "\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF",'),
unistr('       p.DEADLINE      AS "\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3"'),
'FROM PROJECTS p',
'JOIN TEAMS t ON p.TEAM_ID = t.ID',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'ORDER BY p.DEADLINE ASC NULLS LAST'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD \05E9\05DC \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142427Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(15101700157629112483)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>6352151774707397002
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142427Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700210168112484)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607121127Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700559728112487)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>50
,p_column_identifier=>'D'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700599341112488)
,p_db_column_name=>unistr('\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF')
,p_display_order=>60
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700376955112485)
,p_db_column_name=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_display_order=>30
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146533731411461611)
,p_db_column_name=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8 \05DC\05DC\05D9\05E0\05E7')
,p_display_order=>20
,p_column_identifier=>'G'
,p_column_label=>unistr('\05DE\05E2\05D1\05E8 \05DC\05DE\05E9\05D9\05DE\05D5\05EA \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_link=>unistr('f?p=&APP_ID.:25:&SESSION.::&DEBUG.:25:IR_PROJECT_ID:#\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8#')
,p_column_linktext=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05D4\05E6\05D2 \05DE\05E9\05D9\05DE\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4">\05D4\05E6\05D2 \05DE\05E9\05D9\05DE\05D5\05EA \05E2\05D1\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8 \05D6\05D4</span>')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607141256Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142427Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700762465112489)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_display_order=>70
,p_column_identifier=>'F'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700404452112486)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_display_order=>40
,p_column_identifier=>'C'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8')
,p_allow_sorting=>'N'
,p_allow_ctrl_breaks=>'N'
,p_allow_aggregations=>'N'
,p_allow_computations=>'N'
,p_allow_charting=>'N'
,p_allow_group_by=>'N'
,p_allow_pivot=>'N'
,p_column_type=>'CLOB'
,p_heading_alignment=>'LEFT'
,p_rpt_show_filter_lov=>'N'
,p_use_as_row_header=>'N'
,p_created_on=>wwv_flow_imp.dz('20260604102113Z')
,p_updated_on=>wwv_flow_imp.dz('20260607142309Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15104219735777771072)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05E4\05E8\05D5\05D9\05E7\05D8:\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8:\05EA\05D9\05D0\05D5\05E8:\05E1\05D8\05D8\05D5\05E1:\05E8\05DE\05EA \05E1\05D9\05DB\05D5\05DF:\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_created_on=>wwv_flow_imp.dz('20260604102115Z')
,p_updated_on=>wwv_flow_imp.dz('20260604102115Z')
,p_created_by=>'123'
,p_updated_by=>'123'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14146534099682461615)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(15101700020369112482)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 \05E4\05E8\05D5\05D9\05E7\05D8')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:9:&SESSION.::&DEBUG.:9::'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260607142550Z')
,p_updated_on=>wwv_flow_imp.dz('20260607151847Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_00023
begin
wwv_flow_imp_page.create_page(
 p_id=>23
,p_name=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_alias=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_page_mode=>'MODAL'
,p_step_title=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2101883943284197310
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14770583159070913909)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20260602083100Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607211908Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14464506424543829771)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2127905476394690047
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14464496995590829760)
,p_plug_name=>unistr('\05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_static_id=>unistr('\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4502917002193490937
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'BUG_REPORTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083101Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464506855014829772)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05D1\05D9\05D8\05D5\05DC')
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(14464507381954829772)
,p_button_id=>wwv_flow_imp.id(14464506855014829772)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_stop_execution_on_error=>true
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464508655280829774)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8')
,p_button_position=>'NEXT'
,p_button_condition=>'P23_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464507825089829773)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_image_alt=>unistr('\05DE\05D7\05E7')
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P23_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14464508213805829773)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(14464506424543829771)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E9\05DE\05D5\05E8 \05E9\05D9\05E0\05D5\05D9\05D9\05DD')
,p_button_position=>'NEXT'
,p_button_condition=>'P23_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464498963418829764)
,p_name=>'P23_ASSIGNED_SOLDIER_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D7\05D9\05D9\05DC \05DE\05D8\05E4\05DC')
,p_source=>'ASSIGNED_SOLDIER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'select first_name || '' '' || last_name as d, id as r from soldiers where team_id = :P23_ASSIGNED_TEAM_ID order by first_name, last_name'
,p_lov_display_null=>'YES'
,p_lov_cascade_parent_items=>'P23_ASSIGNED_TEAM_ID'
,p_ajax_optimize_refresh=>'Y'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260607211908Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464499307894829764)
,p_name=>'P23_ASSIGNED_TEAM_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E6\05D5\05D5\05EA \05DE\05D8\05E4\05DC')
,p_source=>'ASSIGNED_TEAM_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'select team_name as d, id as r from teams order by team_name'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602104725Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464498094531829763)
,p_name=>'P23_BUG_DESCRIPTION'
,p_data_type=>'CLOB'
,p_source_data_type=>'CLOB'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05D1\05D0\05D2')
,p_source=>'BUG_DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cHeight=>4
,p_read_only_when_type=>'ALWAYS'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101237Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464497719934829762)
,p_name=>'P23_BUG_LOCATION'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05DE\05D9\05E7\05D5\05DD \05D4\05D1\05D0\05D2')
,p_source=>'BUG_LOCATION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_read_only_when_type=>'ALWAYS'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101237Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464500113146829765)
,p_name=>'P23_CREATED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E0\05D5\05E6\05E8 \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464500963958829766)
,p_name=>'P23_HANDLED_AT'
,p_source_data_type=>'TIMESTAMP'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D8\05D5\05E4\05DC \05D1\05EA\05D0\05E8\05D9\05DA')
,p_source=>'HANDLED_AT'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464501704944829767)
,p_name=>'P23_HANDLED_BY'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D8\05D5\05E4\05DC \05E2\05DC \05D9\05D3\05D9')
,p_source=>'HANDLED_BY'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464502111023829768)
,p_name=>'P23_HANDLER_NOTES'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05D4\05E2\05E8\05D5\05EA \05DE\05D8\05E4\05DC')
,p_source=>'HANDLER_NOTES'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>1000
,p_cHeight=>4
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464497376814829761)
,p_name=>'P23_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_is_query_only=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464502447466829768)
,p_name=>'P23_PROJECT_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E4\05E8\05D5\05D9\05E7\05D8')
,p_source=>'PROJECT_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>30
,p_field_template=>1610598304472262251
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602100347Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464498562974829763)
,p_name=>'P23_REPORTER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05DE\05D3\05D5\05D5\05D7')
,p_source=>'REPORTER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>'select first_name || '' '' || last_name as d, id as r from soldiers order by first_name, last_name'
,p_lov_display_null=>'YES'
,p_cHeight=>1
,p_read_only_when_type=>'ALWAYS'
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602104725Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(14464499714556829764)
,p_name=>'P23_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_item_source_plug_id=>wwv_flow_imp.id(14464496995590829760)
,p_prompt=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_source=>'STATUS'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_lov=>unistr('STATIC:\05D8\05D5\05E4\05DC;\05D8\05D5\05E4\05DC,\05DC\05D0 \05D8\05D5\05E4\05DC;\05DC\05D0 \05D8\05D5\05E4\05DC')
,p_cHeight=>1
,p_field_template=>1610598484065263269
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602101806Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(14464500489768829765)
,p_validation_name=>'P23_CREATED_AT must be timestamp'
,p_static_id=>'p23-created-at-must-be-timestamp'
,p_validation_sequence=>70
,p_validation=>'P23_CREATED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(14464500113146829765)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083101Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(14464501361209829766)
,p_validation_name=>'P23_HANDLED_AT must be timestamp'
,p_static_id=>'p23-handled-at-must-be-timestamp'
,p_validation_sequence=>80
,p_validation=>'P23_HANDLED_AT'
,p_validation_type=>'ITEM_IS_TIMESTAMP'
,p_error_message=>'#LABEL# must be a valid timestamp.'
,p_associated_item=>wwv_flow_imp.id(14464500963958829766)
,p_error_display_location=>'INLINE_WITH_FIELD_AND_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20260602083101Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083101Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14464509787669829776)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>5714961404748114295
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14464509044699829774)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(14464496995590829760)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>unistr('Initialize form \05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_static_id=>unistr('initialize-form-\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>5714960661778114293
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14464509429500829775)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(14464496995590829760)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>unistr('Process form \05D8\05D9\05E4\05D5\05DC \05D1\05E7\05E8\05D9\05D0\05EA \05D1\05D0\05D2 - \05E2\05D3\05DB\05D5\05DF')
,p_static_id=>unistr('process-form-\05D8\05D9\05E4\05D5\05DC-\05D1\05E7\05E8\05D9\05D0\05EA-\05D1\05D0\05D2-\05E2\05D3\05DB\05D5\05DF')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>5714961046579114294
,p_created_on=>wwv_flow_imp.dz('20260602083102Z')
,p_updated_on=>wwv_flow_imp.dz('20260602083102Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_alias=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14769838737369234034)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260603073859Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260607214748Z')
,p_created_by=>'HILLEL'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14743666135963157480)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260603073859Z')
,p_updated_on=>wwv_flow_imp.dz('20260603073859Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14743667407418157754)
,p_plug_name=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05D4\05D1\05E7\05E9\05D5\05EA-\05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>unistr('select REQUEST_ID as "\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4", (SELECT s.first_name || '' '' || s.last_name FROM soldiers s WHERE s.id = VACATION_REQUESTS.SOLDIER_ID) as "\05E9\05DD \05D4\05D7\05D9\05D9\05DC", START_DATE as "\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4", END_DATE as "\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD", REASON as "\05E1\05D9\05D1\05D4 / \05EA\05D9\05D0\05D5\05E8", STATUS as "\05E1\05D8\05D8\05D5\05E1",')
||unistr(' APPROVER_USER as "\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8", ACTION_DATE as "\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4", SOLDIER_ID as "\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6" from VACATION_REQUESTS where SOLDIER_ID = :APP_USER')
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260603073902Z')
,p_updated_on=>wwv_flow_imp.dz('20260607214748Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(14743667532864157754)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>5994119149942442273
,p_created_on=>wwv_flow_imp.dz('20260603073902Z')
,p_updated_on=>wwv_flow_imp.dz('20260604083928Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'21'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781373316037501)
,p_db_column_name=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_display_order=>70
,p_column_identifier=>'Q'
,p_column_label=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780756869037495)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_display_order=>10
,p_column_identifier=>'K'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781568061037503)
,p_db_column_name=>unistr('\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6')
,p_display_order=>90
,p_column_identifier=>'S'
,p_column_label=>unistr('\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781268492037500)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>60
,p_column_identifier=>'P'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781181883037499)
,p_db_column_name=>unistr('\05E1\05D9\05D1\05D4 / \05EA\05D9\05D0\05D5\05E8')
,p_display_order=>50
,p_column_identifier=>'O'
,p_column_label=>unistr('\05E1\05D9\05D1\05D4 &#x2F; \05EA\05D9\05D0\05D5\05E8')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780785828037496)
,p_db_column_name=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_display_order=>20
,p_column_identifier=>'L'
,p_column_label=>unistr('\05E9\05DD \05D4\05D7\05D9\05D9\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988780932632037497)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_display_order=>30
,p_column_identifier=>'M'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781013525037498)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_display_order=>40
,p_column_identifier=>'N'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(13988781401390037502)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_display_order=>80
,p_column_identifier=>'R'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260603075027Z')
,p_updated_on=>wwv_flow_imp.dz('20260603075027Z')
,p_created_by=>'HILLEL'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(14744048117735515908)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05D2\05D5\05E8\05DD \05DE\05D0\05E9\05E8:\05DE\05D6\05D4\05D4 \05D1\05E7\05E9\05D4:\05DE\05E1\05E4\05E8 \05D0\05D9\05E9\05D9 \05D0\05D5 \05EA\05D6:\05E1\05D8\05D8\05D5\05E1:\05E1\05D9\05D1\05D4 / \05EA\05D9\05D0\05D5\05E8:\05E9\05DD \05D4\05D7\05D9\05D9\05DC:\05EA\05D0\05E8\05D9\05DA \05D4\05EA\05D7\05DC\05D4:\05EA\05D0\05E8\05D9\05DA \05E1\05D9\05D5\05DD:\05EA\05D0\05E8\05D9\05DA \05E4\05E2\05D5\05DC\05D4')
,p_created_on=>wwv_flow_imp.dz('20260603074055Z')
,p_updated_on=>wwv_flow_imp.dz('20260604083928Z')
,p_created_by=>'1234'
,p_updated_by=>'21'
);
end;
/
prompt --application/pages/page_00025
begin
wwv_flow_imp_page.create_page(
 p_id=>25
,p_name=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9 ')
,p_alias=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_step_title=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9 ')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14825727250253255121)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260607113516Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260611061849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15792630273317135250)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260607113516Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113516Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15792631131768135556)
,p_plug_name=>unistr('\05D3\05E8\05D9\05E9\05D5\05EA \05E6\05D5\05D5\05EA \05E9\05DC\05D9')
,p_static_id=>unistr('\05DE\05E9\05D9\05DE\05D5\05EA-\05E6\05D5\05D5\05EA-\05E9\05DC\05D9')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT tks.PROJECT_ID    AS PROJECT_ID,',
unistr('       tks.ID            AS "\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4",'),
'       p.PROJECT_NAME AS PROJECT_NAME,',
unistr('       s.FIRST_NAME || '' '' || s.LAST_NAME AS "\05DE\05E9\05D5\05D9\05DA \05D0\05DC",'),
unistr('       tks.DESCRIPTION   AS "\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4",'),
unistr('       tks.STATUS        AS "\05E1\05D8\05D8\05D5\05E1",'),
unistr('       tks.URGENCY       AS "\05D3\05D7\05D9\05E4\05D5\05EA",'),
unistr('       tks.DEADLINE      AS "\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3"'),
'FROM TASKS tks',
'LEFT JOIN PROJECTS p  ON tks.PROJECT_ID = p.ID',
'LEFT JOIN SOLDIERS s  ON tks.ASSIGNED_TO = s.ID',
'JOIN TEAMS t          ON (tks.TEAM_ID = t.ID OR p.TEAM_ID = t.ID)',
'WHERE t.TEAM_HEAD_ID = TO_NUMBER(:APP_USER)',
'ORDER BY tks.URGENCY DESC, tks.DEADLINE ASC NULLS LAST'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260611061849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(15792631261638135556)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>unistr('f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11:P11_ID:#\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4#')
,p_detail_link_text=>unistr('<span class="t-Button t-Button--small t-Button--hot" aria-label="\05E2\05E8\05D9\05DB\05EA \05DE\05E9\05D9\05DE\05D4">\05E2\05E8\05D9\05DB\05EA \05DE\05E9\05D9\05DE\05D4</span>')
,p_internal_uid=>7043082878716420075
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260611061849Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15101700928884112491)
,p_db_column_name=>'PROJECT_ID'
,p_display_order=>17
,p_column_identifier=>'H'
,p_column_label=>unistr('\05E9\05DD \05E4\05E8\05D5\05D9\05E7\05D8')
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607120606Z')
,p_updated_on=>wwv_flow_imp.dz('20260607121222Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146534005331461614)
,p_db_column_name=>'PROJECT_NAME'
,p_display_order=>27
,p_column_identifier=>'I'
,p_column_label=>'Project Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607141653Z')
,p_updated_on=>wwv_flow_imp.dz('20260607141653Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792634308934135570)
,p_db_column_name=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>unistr('\05D3\05D7\05D9\05E4\05D5\05EA')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113520Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792632429081135561)
,p_db_column_name=>unistr('\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4')
,p_display_order=>1
,p_column_identifier=>'A'
,p_column_label=>unistr('\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4')
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260607121435Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792633259766135565)
,p_db_column_name=>unistr('\05DE\05E9\05D5\05D9\05DA \05D0\05DC')
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>unistr('\05DE\05E9\05D5\05D9\05DA \05D0\05DC')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113519Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113519Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792633892563135568)
,p_db_column_name=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E1\05D8\05D8\05D5\05E1')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113520Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792634741454135571)
,p_db_column_name=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>unistr('\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260607113520Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(15792633646437135567)
,p_db_column_name=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4')
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>unistr('\05EA\05D9\05D0\05D5\05E8 \05D4\05D3\05E8\05D9\05E9\05D4')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260607113520Z')
,p_updated_on=>wwv_flow_imp.dz('20260610122830Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15792636816258136800)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05D6\05D4\05D4 \05DE\05E9\05D9\05DE\05D4:\05DE\05E9\05D5\05D9\05DA \05D0\05DC:\05EA\05D9\05D0\05D5\05E8 \05D4\05DE\05E9\05D9\05DE\05D4:\05E1\05D8\05D8\05D5\05E1:\05D3\05D7\05D9\05E4\05D5\05EA:\05EA\05D0\05E8\05D9\05DA \05D9\05E2\05D3')
,p_created_on=>wwv_flow_imp.dz('20260607113532Z')
,p_updated_on=>wwv_flow_imp.dz('20260607141653Z')
,p_created_by=>'123'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(14146534223275461616)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(15792631131768135556)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>unistr('\05E6\05D5\05E8 \05D3\05E8\05D9\05E9\05D4')
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:11:&SESSION.::&DEBUG.:11::'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20260607151609Z')
,p_updated_on=>wwv_flow_imp.dz('20260610122504Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
end;
/
prompt --application/pages/page_00027
begin
wwv_flow_imp_page.create_page(
 p_id=>27
,p_name=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_alias=>unistr('\05E0\05D9\05D4\05D5\05DC-\05D4\05E8\05E9\05D0\05D5\05EA')
,p_step_title=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4073832297226169690
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(14771389199769932392)
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20260608093720Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260608100213Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'1234'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(15965986869166067637)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2532939663579242476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(13084252499841091078)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4073839682315169711
,p_created_on=>wwv_flow_imp.dz('20260608093720Z')
,p_updated_on=>wwv_flow_imp.dz('20260608093720Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14146535115689461625)
,p_plug_name=>unistr('\05EA\05E6\05D5\05D2\05EA \05D4\05E8\05E9\05D0\05D5\05EA \05DC\05E2\05DE\05D5\05D3\05D9\05DD')
,p_static_id=>'new'
,p_title=>unistr('\05EA\05E6\05D5\05D2\05EA \05D4\05E8\05E9\05D0\05D5\05EA \05DC\05E2\05DE\05D5\05D3\05D9\05DD')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT page_id             AS "\05DE\05E1\05E4\05E8 \05E2\05DE\05D5\05D3",'),
unistr('       page_name           AS "\05E9\05DD \05D4\05E2\05DE\05D5\05D3",'),
unistr('       page_title          AS "\05DB\05D5\05EA\05E8\05EA \05D4\05E2\05DE\05D5\05D3",'),
unistr('       -- \05D4\05E6\05D2\05EA \05D4\05D4\05E8\05E9\05D0\05D4 (Authorization Scheme) \05D0\05D5 \05D8\05E7\05E1\05D8 \05D7\05DC\05D5\05E4\05D9 \05D0\05DD \05D4\05E2\05DE\05D5\05D3 \05E6\05D9\05D1\05D5\05E8\05D9'),
unistr('       NVL(authorization_scheme, ''\D83D\DD13 \05E2\05DE\05D5\05D3 \05E6\05D9\05D1\05D5\05E8\05D9 (\05DC\05DC\05D0 \05D4\05E8\05E9\05D0\05D4)'') AS "\05D4\05E8\05E9\05D0\05EA \05D2\05D9\05E9\05D4 \05E0\05D3\05E8\05E9\05EA",'),
unistr('       last_updated_on     AS "\05E2\05D3\05DB\05D5\05DF \05D0\05D7\05E8\05D5\05DF"'),
'FROM apex_application_pages',
unistr('WHERE application_id = :APP_ID  -- \05DE\05E9\05EA\05E0\05D4 \05DE\05D5\05D1\05E0\05D4 \05D1-APEX \05E9\05DE\05D1\05D9\05D0 \05D0\05D5\05D8\05D5\05DE\05D8\05D9\05EA \05D0\05EA \05D4\05D0\05E4\05DC\05D9\05E7\05E6\05D9\05D4 \05D4\05E0\05D5\05DB\05D7\05D9\05EA'),
'ORDER BY page_id;'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05EA\05E6\05D5\05D2\05EA \05D4\05E8\05E9\05D0\05D5\05EA \05DC\05E2\05DE\05D5\05D3\05D9\05DD')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100213Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(14146535187311461626)
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>5396986804389746145
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100213Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146535648157461630)
,p_db_column_name=>unistr('\05D4\05E8\05E9\05D0\05EA \05D2\05D9\05E9\05D4 \05E0\05D3\05E8\05E9\05EA')
,p_display_order=>40
,p_column_identifier=>'D'
,p_column_label=>unistr('\05D4\05E8\05E9\05D0\05EA \05D2\05D9\05E9\05D4 \05E0\05D3\05E8\05E9\05EA')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146535486769461629)
,p_db_column_name=>unistr('\05DB\05D5\05EA\05E8\05EA \05D4\05E2\05DE\05D5\05D3')
,p_display_order=>30
,p_column_identifier=>'C'
,p_column_label=>unistr('\05DB\05D5\05EA\05E8\05EA \05D4\05E2\05DE\05D5\05D3')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146535331272461627)
,p_db_column_name=>unistr('\05DE\05E1\05E4\05E8 \05E2\05DE\05D5\05D3')
,p_display_order=>10
,p_column_identifier=>'A'
,p_column_label=>unistr('\05DE\05E1\05E4\05E8 \05E2\05DE\05D5\05D3')
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146535768567461631)
,p_db_column_name=>unistr('\05E2\05D3\05DB\05D5\05DF \05D0\05D7\05E8\05D5\05DF')
,p_display_order=>50
,p_column_identifier=>'E'
,p_column_label=>unistr('\05E2\05D3\05DB\05D5\05DF \05D0\05D7\05E8\05D5\05DF')
,p_column_type=>'DATE'
,p_heading_alignment=>'LEFT'
,p_tz_dependent=>'N'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(14146535440359461628)
,p_db_column_name=>unistr('\05E9\05DD \05D4\05E2\05DE\05D5\05D3')
,p_display_order=>20
,p_column_identifier=>'B'
,p_column_label=>unistr('\05E9\05DD \05D4\05E2\05DE\05D5\05D3')
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20260608100047Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100047Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(15970933638698216892)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>unistr('\05DE\05E1\05E4\05E8 \05E2\05DE\05D5\05D3:\05E9\05DD \05D4\05E2\05DE\05D5\05D3:\05DB\05D5\05EA\05E8\05EA \05D4\05E2\05DE\05D5\05D3:\05D4\05E8\05E9\05D0\05EA \05D2\05D9\05E9\05D4 \05E0\05D3\05E8\05E9\05EA:\05E2\05D3\05DB\05D5\05DF \05D0\05D7\05E8\05D5\05DF')
,p_created_on=>wwv_flow_imp.dz('20260608100213Z')
,p_updated_on=>wwv_flow_imp.dz('20260608100213Z')
,p_created_by=>'1234'
,p_updated_by=>'1234'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(14146534299499461617)
,p_plug_name=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_static_id=>unistr('\05E0\05D9\05D4\05D5\05DC-\05D4\05E8\05E9\05D0\05D5\05EA')
,p_title=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2102002977963900996
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'APP_ROLE_PERMISSIONS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IG'
,p_prn_units=>'MILLIMETERS'
,p_prn_paper_size=>'A4'
,p_prn_width=>297
,p_prn_height=>210
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA')
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_created_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_on=>wwv_flow_imp.dz('20260608094524Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(14146534844858461622)
,p_name=>'APEX$ROW_ACTION'
,p_session_state_data_type=>'VARCHAR2'
,p_item_type=>'NATIVE_ROW_ACTION'
,p_display_sequence=>20
,p_use_as_row_header=>false
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(14146534891103461623)
,p_name=>'APEX$ROW_SELECTOR'
,p_session_state_data_type=>'VARCHAR2'
,p_item_type=>'NATIVE_ROW_SELECTOR'
,p_display_sequence=>10
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'enable_multi_select', 'Y',
  'hide_control', 'N',
  'show_select_all', 'Y')).to_clob
,p_use_as_row_header=>false
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(14146534565421461619)
,p_name=>'ID'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'ID'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>true
,p_item_type=>'NATIVE_HIDDEN'
,p_display_sequence=>30
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_use_as_row_header=>false
,p_is_primary_key=>true
,p_include_in_export=>false
,p_updated_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(14146534779612461621)
,p_name=>'PERMISSION_ID'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'PERMISSION_ID'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_SELECT_LIST'
,p_heading=>unistr('\05E9\05DD \05D4\05E8\05E9\05D0\05D4')
,p_heading_alignment=>'LEFT'
,p_display_sequence=>50
,p_value_alignment=>'LEFT'
,p_is_required=>true
,p_lov_type=>'SQL_QUERY'
,p_lov_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT permission_name AS d, id AS r FROM APP_PERMISSIONS ORDER BY permission_name;',
''))
,p_lov_display_extra=>true
,p_lov_display_null=>true
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'LOV'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20260608094524Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_region_column(
 p_id=>wwv_flow_imp.id(14146534641978461620)
,p_name=>'ROLE_ID'
,p_source_type=>'DB_COLUMN'
,p_source_expression=>'ROLE_ID'
,p_data_type=>'NUMBER'
,p_session_state_data_type=>'VARCHAR2'
,p_is_query_only=>false
,p_item_type=>'NATIVE_SELECT_LIST'
,p_heading=>unistr('\05D4\05E8\05E9\05D0\05D4 \05DC:')
,p_heading_alignment=>'LEFT'
,p_display_sequence=>40
,p_value_alignment=>'LEFT'
,p_is_required=>true
,p_lov_type=>'SQL_QUERY'
,p_lov_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
unistr('SELECT \05D4\05E8\05E9\05D0\05D4 AS d, id AS r FROM ROLES ORDER BY \05D4\05E8\05E9\05D0\05D4;'),
''))
,p_lov_display_extra=>true
,p_lov_display_null=>true
,p_enable_filter=>true
,p_filter_operators=>'C:S:CASE_INSENSITIVE:REGEXP'
,p_filter_text_case=>'MIXED'
,p_filter_exact_match=>true
,p_filter_lov_type=>'LOV'
,p_use_as_row_header=>false
,p_enable_sort_group=>true
,p_enable_control_break=>true
,p_enable_hide=>true
,p_is_primary_key=>false
,p_duplicate_value=>true
,p_include_in_export=>true
,p_updated_on=>wwv_flow_imp.dz('20260608094524Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_interactive_grid(
 p_id=>wwv_flow_imp.id(14146534430198461618)
,p_internal_uid=>5396986047276746137
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_add_row_if_empty=>true
,p_lazy_loading=>false
,p_requires_filter=>false
,p_select_first_row=>true
,p_fixed_row_height=>true
,p_pagination_type=>'SCROLL'
,p_show_total_row_count=>true
,p_show_toolbar=>true
,p_enable_save_public_report=>false
,p_enable_subscriptions=>true
,p_enable_flashback=>true
,p_define_chart_view=>true
,p_enable_download=>true
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>true
,p_fixed_header=>'PAGE'
,p_show_icon_view=>false
,p_show_detail_view=>false
,p_updated_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_ig_report(
 p_id=>wwv_flow_imp.id(15966927997880105377)
,p_interactive_grid_id=>wwv_flow_imp.id(14146534430198461618)
,p_static_id=>'primary'
,p_type=>'PRIMARY'
,p_default_view=>'GRID'
,p_show_row_number=>false
,p_settings_area_expanded=>true
,p_updated_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_ig_report_view(
 p_id=>wwv_flow_imp.id(15966928092214105378)
,p_report_id=>wwv_flow_imp.id(15966927997880105377)
,p_view_type=>'GRID'
,p_stretch_columns=>true
,p_srv_exclude_null_values=>false
,p_srv_only_display_columns=>true
,p_edit_mode=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(15966928583019105379)
,p_view_id=>wwv_flow_imp.id(15966928092214105378)
,p_display_seq=>1
,p_column_id=>wwv_flow_imp.id(14146534565421461619)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(15966929651971105381)
,p_view_id=>wwv_flow_imp.id(15966928092214105378)
,p_display_seq=>2
,p_column_id=>wwv_flow_imp.id(14146534641978461620)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(15966930501459105383)
,p_view_id=>wwv_flow_imp.id(15966928092214105378)
,p_display_seq=>3
,p_column_id=>wwv_flow_imp.id(14146534779612461621)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_ig_report_column(
 p_id=>wwv_flow_imp.id(15966931475594105384)
,p_view_id=>wwv_flow_imp.id(15966928092214105378)
,p_display_seq=>0
,p_column_id=>wwv_flow_imp.id(14146534844858461622)
,p_is_visible=>true
,p_is_frozen=>false
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(14146535037969461624)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(14146534299499461617)
,p_process_type=>'NATIVE_IG_DML'
,p_process_name=>unistr('\05E0\05D9\05D4\05D5\05DC \05D4\05E8\05E9\05D0\05D5\05EA - Save Interactive Grid Data')
,p_static_id=>unistr('\05E0\05D9\05D4\05D5\05DC-\05D4\05E8\05E9\05D0\05D5\05EA-save-interactive-grid-data')
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>5396986655047746143
,p_created_on=>wwv_flow_imp.dz('20260608094338Z')
,p_updated_on=>wwv_flow_imp.dz('20260608094338Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>unistr('\05E0\05D9\05D4\05D5\05DC \05DE\05E9\05D9\05DE\05D5\05EA - \05E2\05E0\05E3 \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD - Log In')
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2102634289808461002
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_last_updated_on=>wwv_flow_imp.dz('20260601131445Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_last_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(13084265330267091103)
,p_plug_name=>unistr('\05DE\05E0\05D4\05DC \05DE\05E9\05D9\05DE\05D5\05EA \05DE\05D3\05D5\05E8.1')
,p_static_id=>unistr('\05DE\05E0\05D4\05DC-\05DE\05E9\05D9\05DE\05D5\05EA-\05DE\05D3\05D5\05E8-1')
,p_title=>unistr('\05E0\05D9\05D4\05D5\05DC \05DE\05E9\05D9\05DE\05D5\05EA - \05E2\05E0\05E3 \05E4\05E8\05D5\05D9\05E7\05D8\05D9\05DD')
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2675634334296186762
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260601131445Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'HILLEL'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(13084266912119091106)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(13084265330267091103)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4073839297780169708
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Sign In'
,p_button_position=>'NEXT'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084266184759091105)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(13084265330267091103)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2042262243893469891
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084266674456091106)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(13084265330267091103)
,p_prompt=>'Remember username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SINGLE_CHECKBOX'
,p_label_alignment=>'RIGHT'
,p_display_when=>'apex_authentication.persistent_cookies_enabled'
,p_display_when2=>'PLSQL'
,p_display_when_type=>'EXPRESSION'
,p_field_template=>2042262243893469891
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(13084265806655091104)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(13084265330267091103)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2042262243893469891
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084270986128091110)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334722603206375629
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084270663153091109)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>4334722280231375628
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084267360543091106)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334718977621375625
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(13084268356677091107)
,p_page_process_id=>wwv_flow_imp.id(13084267360543091106)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(13084268831057091108)
,p_page_process_id=>wwv_flow_imp.id(13084267360543091106)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(13084267835615091107)
,p_page_process_id=>wwv_flow_imp.id(13084267360543091106)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(13084269254398091108)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>4334720871476375627
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(13084270213249091109)
,p_page_process_id=>wwv_flow_imp.id(13084269254398091108)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(13084269728056091109)
,p_page_process_id=>wwv_flow_imp.id(13084269254398091108)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20260528060327Z')
,p_updated_on=>wwv_flow_imp.dz('20260528060327Z')
,p_created_by=>'D0504123001@GMAIL.COM'
,p_updated_by=>'D0504123001@GMAIL.COM'
);
end;
/
prompt --application/deployment/definition
begin
null;
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
