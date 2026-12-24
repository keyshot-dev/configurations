resource member_group administrator_22 {
    name = 'Administrator'
    folder_id = resource.member_group_folder.user_type.id
    sort_index = 0
    approved = true
    ad_group_name = ''
    parents = []
    system = true
    roles = [{
            constant = 'Editor_SystemTools_UserManager_Users'
        }, {
            constant = 'Editor_SystemTools_UserManager_Groups'
        }, {
            constant = 'Editor_SystemTools_Metadata'
        }, {
            constant = 'RunningJobs_ViewAll'
        }, {
            constant = 'MediaPortal_Admin_StartScreen'
        }, {
            constant = 'MediaPortal_User'
        }, {
            constant = 'MediaPortal_Collection'
        }, {
            constant = 'Member_Viewer'
        }, {
            constant = 'MediaPortal_Share'
        }, {
            constant = 'MediaPortal_Video_Embed'
        }, {
            constant = 'Comments_CRUD'
        }, {
            constant = 'Comments_View'
        }, {
            constant = 'Comments_Admin_Delete'
        }, {
            constant = 'Asset_Can_Download'
        }, {
            constant = 'Asset_Can_Download_Custom_Quality'
        }, {
            constant = 'Asset_Can_Replace'
        }, {
            constant = 'Asset_Can_Revise'
        }, {
            constant = 'Asset_Can_Crop'
        }, {
            constant = 'AuditTrail_View'
        }, {
            constant = 'Ai_Add'
        }, {
            constant = 'Can_Change_Styling_And_Theming'
        }, {
            constant = 'WorkStages_View'
        }, {
            constant = 'WorkStages_Edit_Others'
        }, {
            constant = 'WorkStages_View_Others'
        }, {
            constant = 'Can_Open_Office_Document'
        }, {
            constant = 'Saved_Searches_CRUD'
        }, {
            constant = 'Ai_Translate'
        }, {
            constant = 'Integration_Endpoints_View'
        }, {
            constant = 'Integration_Endpoints_CRUD'
        }, {
            constant = 'Can_Edit_Automation_Workflow'
        }, {
            constant = 'Can_View_Logs'
        }, {
            constant = 'Can_View_Automation_Workflow_Status'
        }, {
            constant = 'Business_Workflow_View'
        }, {
            constant = 'Business_Workflow_CRUD'
        }, {
            constant = 'Download_Approval_Bypass'
        }, {
            constant = 'Download_Approval_Admin'
        }, {
            constant = 'Copyright_Notification_Bypass'
        }, {
            constant = 'Youtube_Admin'
        }, {
            constant = 'Business_Workflow_Instance_View_Others'
        }, {
            constant = 'Asset_Can_Download_Any'
        }, {
            constant = 'MailTemplates_CRUD'
        }, {
            constant = 'ConfigManagement_Admin'
        }, {
            constant = 'Can_See_Generic_Job_Status'
        }, {
            constant = 'Can_configure_portals'
        }, {
            constant = 'Can_view_portals'
        }, {
            constant = 'Can_view_metadata_tab'
        }, {
            constant = 'Can_view_related_assets'
        }, {
            constant = 'Can_manage_filters_and_fields'
        }, {
            constant = 'Can_configure_metadata_sharing'
        }, {
            constant = 'Can_view_service_health'
        }, {
            constant = 'Asset_Can_Archive'
        }, {
            constant = 'Collection_can_share_mail'
        }, {
            constant = 'Collection_can_share_user'
        }, {
            constant = 'Collection_can_share_group'
        }, {
            constant = 'Collection_can_share_link'
        }, {
            constant = 'SystemAdministrationAuditTrail_View'
        }, {
            constant = 'Can_Switch_To_Database_Mode'
        }, {
            constant = 'AssetRelationTypes_reader'
        }, {
            constant = 'AssetRelationTypes_writer'
        }, {
            constant = 'MediaPortal_Audio_Embed'
        }, {
            constant = 'Can_Live_Export_System_Data'
        }, {
            constant = 'MediaPortal_360Viewer_Embed'
        }, {
            constant = 'Can_Customize_Search_Filters_In_Frontend'
        }, {
            constant = 'workspaces:management'
        }, {
            constant = 'workspaces:users:management'
        }, {
            constant = 'Can_trim_email'
        }, {
            constant = 'FoldersRead'
        }, {
            constant = 'FoldersCrud'
        }, {
            constant = 'ShareAccessRequests_CRUD'
        }, {
            constant = 'Is_Global_Share_Recipient'
        }, {
            constant = 'Can_Share_Globally'
        }, {
            constant = 'ProjectsRead'
        }, {
            constant = 'ProjectsCrud'
        }]
    autolink = {
        item_guid = '58efafcb-4ce9-43d0-b413-b842fbccb576'
    }
    is_visible_to_end_users = true
}

