resource member_group content_creator {
    name = 'Content creator'
    folder_id = resource.member_group_folder.user_type.id
    approved = true
    parents = []
    system = true
    roles = [{
            constant = 'MediaPortal_User'
        }, {
            constant = 'MediaPortal_Collection'
        }, {
            constant = 'MediaPortal_Share'
        }, {
            constant = 'Can_view_metadata_tab'
        }, {
            constant = 'Can_view_related_assets'
        }, {
            constant = 'MediaPortal_Audio_Embed'
        }, {
            constant = 'Member_Viewer'
        }, {
            constant = 'Can_Live_Export_System_Data'
        }, {
            constant = 'MediaPortal_360Viewer_Embed'
        }, {
            constant = 'Can_Customize_Search_Filters_In_Frontend'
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
        item_guid = 'ed672267-2724-47d7-acbe-527f875445bc'
    }
    is_visible_to_end_users = true
}

