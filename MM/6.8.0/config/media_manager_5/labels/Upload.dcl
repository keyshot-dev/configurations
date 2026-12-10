resource configservice_label upload_upload_job_item_processing {
  key = 'UPLOAD_UPLOAD_JOB_ITEM_PROCESSING'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Processing'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Bearbejder'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_job_item_finished {
  key = 'UPLOAD_UPLOAD_JOB_ITEM_FINISHED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Done'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Færdig'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_job_item_waiting {
  key = 'UPLOAD_UPLOAD_JOB_ITEM_WAITING'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Waiting'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Venter'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_job_item_replace {
  key = 'UPLOAD_UPLOAD_JOB_ITEM_REPLACE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{status, select, 1 {Replaces} 2 {Replacing} 3 {Replacing} 4 {Replaced}} ID {{id}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{status, select, 1 {Udskifter} 2 {Udskifter} 3 {Udskifter} 4 {Udskiftet}} Id {{id}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_uploading_multiple_items {
  key = 'UPLOAD_UPLOAD_STATUS_UPLOADING_MULTIPLE_ITEMS'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{count, cardinalPlural, one {{finished, select, true {Uploaded item} false {Uploading item}}} other {{finished, select, true {Uploaded multiple items} false {Uploading multiple items}}}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{count, cardinalPlural, one {{finished, select, true {Uploadede element} false {Uploader element}}} other {{finished, select, true {Uploadede flere elementer} false {Uploader flere elementer}}}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_jobs_processed {
  key = 'UPLOAD_UPLOAD_STATUS_JOBS_PROCESSED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'All jobs are currently being processed by the DAM center'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Alle jobs er i øjeblikket ved at blive behandlet af DAM-centeret'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_close {
  key = 'UPLOAD_UPLOAD_STATUS_CLOSE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Close'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Luk'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_edit_all {
  key = 'UPLOAD_UPLOAD_STATUS_EDIT_ALL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Edit all'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Redigér alle'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_asset_list_list_more {
  key = 'UPLOAD_UPLOAD_ASSET_LIST_LIST_MORE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'More'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Mere'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_asset_list_list_edit_this {
  key = 'UPLOAD_UPLOAD_ASSET_LIST_LIST_EDIT_THIS'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Edit'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Rediger'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_asset_list_list_remove {
  key = 'UPLOAD_UPLOAD_ASSET_LIST_LIST_REMOVE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Clear'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Ryd'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_title {
  key = 'UPLOAD_UPLOAD_STATUS_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{finished, select, true {Uploaded} false {Uploading}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{finished, select, true {Uploadet} false {Uploader}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_close {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_CLOSE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Close'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Luk'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_cancel {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_CANCEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{finished, select, true {Clear} other {Cancel}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{finished, select, true {Ryd} true {Annullér}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_all {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_ALL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'all'
      language_id = data.language.english.id
    },
    {
      default_translation = 'alle'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_upload_more {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_UPLOAD_MORE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload more'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload flere'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_title {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_group_edit {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_GROUP_EDIT'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{count, select, 1 {Edit} other {Group edit}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{count, select, 1 {Rediger} other {Gruppe-rediger}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_multi_edit {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_MULTI_EDIT'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Multi edit'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Multi-rediger'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_job_item_edit_button {
  key = 'UPLOAD_UPLOAD_JOB_ITEM_EDIT_BUTTON'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{multiple, select, true {Edit all} false {Edit}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{multiple, select, true {Rediger alle} false {Rediger}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_single_close {
  key = 'UPLOAD_UPLOAD_STATUS_SINGLE_CLOSE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Close'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Luk'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_status_toggle_size {
  key = 'UPLOAD_UPLOAD_STATUS_TOGGLE_SIZE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{expanded, select, true {Collapse} false {Expand}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{expanded, select, true {Kollaps} false {Udvid}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_cancel_upload_warning_yes {
  key = 'UPLOAD_CANCEL_UPLOAD_WARNING_YES'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Yes'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Ja'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_cancel_upload_warning_no {
  key = 'UPLOAD_CANCEL_UPLOAD_WARNING_NO'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'No'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Nej'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_cancel_upload_warning_are_you_sure_you_want_to_cancel_your_remaining_uploads {
  key = 'UPLOAD_CANCEL_UPLOAD_WARNING_ARE_YOU_SURE_YOU_WANT_TO_CANCEL_YOUR_REMAINING_UPLOADS'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Are you sure you want to cancel your remaining uploads?'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Er du sikker på at du vil annullere dine resterende uploads?'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_cancel_upload_warning_cancel_uploads {
  key = 'UPLOAD_CANCEL_UPLOAD_WARNING_CANCEL_UPLOADS'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Cancel uploads'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Annullér uploads'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_upload_drag_and_drop_let_go_to_upload_your_files {
  key = 'UPLOAD_UPLOAD_DRAG_AND_DROP_LET_GO_TO_UPLOAD_YOUR_FILES'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Let go to upload your files'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Slip for a uploade dine filer'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_title {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_body {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Do you want to upload {{total}} {multiple, select, true {files} false {file}}?'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vil du uploade {{total}} {multiple, select, true {filer} false {fil}}?'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_cancel {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_CANCEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Cancel'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Annullér'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_upload {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_UPLOAD'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_upload_invalid_upload_count {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_UPLOAD_INVALID_UPLOAD_COUNT'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'You are not allowed to multi-upload assets'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Du har ikke tilladelse til at multi-uploade assets'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_tag_folder {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_TAG_FOLDER'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Add to current folder'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Tilføj til nuværende mappe'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_preserve_folder_structure {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_PRESERVE_FOLDER_STRUCTURE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Preserve the folder structure'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Bevar mappestruktur'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_drag_and_drop_upload_dialog_workspace {
  key = 'UPLOAD_DRAG_AND_DROP_UPLOAD_DIALOG_WORKSPACE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload to workspace'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload til arbejdsområde'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label mediamanager_topbar_upload_invalid_file {
  key = 'MEDIAMANAGER_TOPBAR_UPLOAD_INVALID_FILE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Invalid file selected'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Ugyldig fil valgt'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label mediamanager_topbar_upload_invalid_file_size_zero {
  key = 'MEDIAMANAGER_TOPBAR_UPLOAD_INVALID_FILE_SIZE_ZERO'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'The file {{name}} is empty, and therefore cannot be uploaded.'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Filen {{name}} er tom, og kan derfor ikke uploades.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label lbl_mp_wrapper_upload_history {
  key = 'LBL_MP_WRAPPER_UPLOAD_HISTORY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload history'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Uploadhistorik'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label mediamanager_topbar_upload_invalid_file_name_too_long {
  key = 'MEDIAMANAGER_TOPBAR_UPLOAD_INVALID_FILE_NAME_TOO_LONG'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'The file {{name}} has a too long name, and therefore cannot be uploaded.'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Filen {{name}} har et for langt navn, og kan derfor ikke uploades.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_unknown_error {
  key = 'UPLOAD_UNKNOWN_ERROR'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'An unknown error has occurred.'
      language_id = data.language.english.id
    },
    {
      default_translation = 'En ukendt fejl er sket.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_status_failed {
  key = 'UPLOAD_STATUS_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload failed'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload fejlede'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_link_asset_failed {
  key = 'UPLOAD_LINK_ASSET_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Asset linking failed'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Asset-linking fejlede'
      language_id = data.language.danish.id
    }
  ]
}


resource configservice_label upload_replace_warning_confirmation_dialog_title {
  key = 'UPLOAD_REPLACE_WARNING_CONFIRMATION_DIALOG_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Replace asset'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Udskift asset'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_replace_warning_confirmation_dialog_body {
  key = 'UPLOAD_REPLACE_WARNING_CONFIRMATION_DIALOG_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'The chosen file is a different file type. Are you sure you want to proceed?'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Den valgte fil er en anden filtype. Er du sikker på, at du vil fortsætte?'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_replace_warning_confirmation_dialog_cancel {
  key = 'UPLOAD_REPLACE_WARNING_CONFIRMATION_DIALOG_CANCEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Cancel'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Annullér'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_replace_warning_confirmation_dialog_ok {
  key = 'UPLOAD_REPLACE_WARNING_CONFIRMATION_DIALOG_OK'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Replace'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Udskift'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_expanded_upload_status_relate {
  key = 'UPLOAD_EXPANDED_UPLOAD_STATUS_RELATE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Relate'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Relater'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_title {
  key = 'UPLOAD_CREATE_PRESET_POPUP_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Relate assets'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Relater assets'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_select_main_asset_section_title {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SELECT_MAIN_ASSET_SECTION_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Choose your main asset'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg hovedasset'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_select_main_asset_button_label {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SELECT_MAIN_ASSET_BUTTON_LABEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Select'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_available_relations_title {
  key = 'UPLOAD_CREATE_PRESET_POPUP_AVAILABLE_RELATIONS_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Available relations'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Tilgængelige relationer'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_main_asset_section_title {
  key = 'UPLOAD_CREATE_PRESET_POPUP_MAIN_ASSET_SECTION_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Main asset'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Hovedasset'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_asset_title_label {
  key = 'UPLOAD_CREATE_PRESET_POPUP_ASSET_TITLE_LABEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Asset title'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Assettitel'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_asset_thumbnail_label {
  key = 'UPLOAD_CREATE_PRESET_POPUP_ASSET_THUMBNAIL_LABEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Use thumbnail of'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Brug thumbnailet fra'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_asset_category_label {
  key = 'UPLOAD_CREATE_PRESET_POPUP_ASSET_CATEGORY_LABEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Category'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kategori'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_secondary_assets_section_title {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SECONDARY_ASSETS_SECTION_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Choose assets for \'{{name}}\''
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg assets til \'{{name}}\''
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_select_all_label {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SELECT_ALL_LABEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Select all'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg alle'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_select_category_for_all_placeholder {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SELECT_CATEGORY_FOR_ALL_PLACEHOLDER'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Select category for all'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg kategori for alle'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_select_category_placeholder {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SELECT_CATEGORY_PLACEHOLDER'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Select category'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg kategori'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_no_assets_found_text {
  key = 'UPLOAD_CREATE_PRESET_POPUP_NO_ASSETS_FOUND_TEXT'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Your user does no have access to any relatable assets'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Din bruger har ingen relaterbare assets tilgængelige'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_no_relations_found_text {
  key = 'UPLOAD_CREATE_PRESET_POPUP_NO_RELATIONS_FOUND_TEXT'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'No relations added to the preset'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Ingen relationer tilføjet til forudindstillingen'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_cancel_button {
  key = 'UPLOAD_CREATE_PRESET_POPUP_CANCEL_BUTTON'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Cancel'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Annullér'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_relate_button {
  key = 'UPLOAD_CREATE_PRESET_POPUP_RELATE_BUTTON'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Relate'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Relater'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_asset_thumbnail_tooltip {
  key = 'UPLOAD_CREATE_PRESET_POPUP_ASSET_THUMBNAIL_TOOLTIP'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'ID: {{assetId}}'
      language_id = data.language.english.id
    },
    {
      default_translation = 'ID: {{assetId}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_name_main_asset_validation_message {
  key = 'UPLOAD_CREATE_PRESET_POPUP_NAME_MAIN_ASSET_VALIDATION_MESSAGE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Enter a name for the main asset'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Indtast hoved-assetets navn'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_category_main_asset_validation_message {
  key = 'UPLOAD_CREATE_PRESET_POPUP_CATEGORY_MAIN_ASSET_VALIDATION_MESSAGE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Choose a category for the main asset'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg en kategori for hovedasset'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_select_secondary_assets_validation_message {
  key = 'UPLOAD_CREATE_PRESET_POPUP_SELECT_SECONDARY_ASSETS_VALIDATION_MESSAGE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Select assets'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg assets'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_category_secondary_assets_validation_message {
  key = 'UPLOAD_CREATE_PRESET_POPUP_CATEGORY_SECONDARY_ASSETS_VALIDATION_MESSAGE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Select category for the selected assets'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vælg kategori for de valgte assets'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_relations_created_success_body {
  key = 'UPLOAD_CREATE_PRESET_POPUP_RELATIONS_CREATED_SUCCESS_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Relations created successfully'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Relationerne blev skabt'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_preset_popup_relations_created_error_body {
  key = 'UPLOAD_CREATE_PRESET_POPUP_RELATIONS_CREATED_ERROR_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'An error occurred while creating relations. {{errorMessage}}'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Der opstod en fejl under oprettelse af relationer. {{errorMessage}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label topbar_upload_files {
  key = 'TOPBAR_UPLOAD_FILES'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Upload files'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Upload filer'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label topbar_upload_folders {
  key = 'TOPBAR_UPLOAD_FOLDERS'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{canUploadFolder, select, true {Upload folder} false {Upload folder contents}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{canUploadFolder, select, true {Upload mappe} false {Upload mappeindhold}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_applying_folders_title {
  key = 'UPLOAD_APPLYING_FOLDERS_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Managing folders...'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Administrerer mapper...'
      language_id = data.language.danish.id
    }
  ]
}


resource configservice_label upload_move_to_folder_failed {
  key = 'UPLOAD_MOVE_TO_FOLDER_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{name}} was uploaded, but could not be moved to the folder. You can find it in the root folder.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{name}} blev uploadet, men kunne ikke flyttes til mappen. Du kan finde den i rodmappen.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_failed {
  key = 'COPY_TO_WORKSPACE_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{name}} could not be copied to the other workspace.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{name}} kunne ikke kopieres til det andet arbejdsområde.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_source_rejected {
  key = 'COPY_TO_WORKSPACE_SOURCE_REJECTED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{name}} could not be copied, because its file could not be read.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{name}} kunne ikke kopieres, fordi filen ikke kunne læses.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_transfer_failed {
  key = 'COPY_TO_WORKSPACE_TRANSFER_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{name}} could not be copied, because transferring its file failed.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{name}} kunne ikke kopieres, fordi overførslen af filen mislykkedes.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_remap_failed {
  key = 'COPY_TO_WORKSPACE_REMAP_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{name}} could not be copied, because its links to other files could not be updated.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{name}} kunne ikke kopieres, fordi dens links til andre filer ikke kunne opdateres.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_unmapped_references_title {
  key = 'COPY_TO_WORKSPACE_UNMAPPED_REFERENCES_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Links not updated'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Links ikke opdateret'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_unmapped_references {
  key = 'COPY_TO_WORKSPACE_UNMAPPED_REFERENCES'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{name}} was copied, but some of the files it links to weren\'t copied with it.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{name}} blev kopieret, men nogle af de filer, den linker til, blev ikke kopieret med.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_relations_failed {
  key = 'COPY_TO_WORKSPACE_RELATIONS_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'The copied assets could not be related to each other in the other workspace.'
      language_id = data.language.english.id
    },
    {
      default_translation = 'De kopierede assets kunne ikke relateres til hinanden i det andet arbejdsområde.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_finished {
  key = 'COPY_TO_WORKSPACE_FINISHED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{count}} {count, cardinalPlural, one {asset} other {assets}} copied to {{workspace}}'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{count}} {count, cardinalPlural, one {asset} other {assets}} kopieret til {{workspace}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_in_progress {
  key = 'COPY_TO_WORKSPACE_IN_PROGRESS'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copying to {{workspace}}...'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopierer til {{workspace}}...'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_in_progress_named {
  key = 'COPY_TO_WORKSPACE_IN_PROGRESS_NAMED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copying {{name}} to {{workspace}}...'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopierer {{name}} til {{workspace}}...'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_in_progress_count {
  key = 'COPY_TO_WORKSPACE_IN_PROGRESS_COUNT'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copying {{count}} {count, cardinalPlural, one {asset} other {assets}} to {{workspace}}...'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopierer {{count}} {count, cardinalPlural, one {asset} other {assets}} til {{workspace}}...'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_show {
  key = 'COPY_TO_WORKSPACE_SHOW'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Show'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Vis'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_conflict_dialog_title {
  key = 'COPY_FOLDER_CONFLICT_DIALOG_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Folder already exists'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Mappen findes allerede'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_conflict_dialog_body {
  key = 'COPY_FOLDER_CONFLICT_DIALOG_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'A folder named {{name}} already exists in this location. Do you want to copy into the existing folder or keep both?'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Der findes allerede en mappe med navnet {{name}} på denne placering. Vil du kopiere til den eksisterende mappe eller beholde begge?'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_conflict_dialog_cancel {
  key = 'COPY_FOLDER_CONFLICT_DIALOG_CANCEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Cancel'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Annuller'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_conflict_dialog_confirm {
  key = 'COPY_FOLDER_CONFLICT_DIALOG_CONFIRM'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Confirm'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Bekræft'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_conflict_dialog_rename {
  key = 'COPY_FOLDER_CONFLICT_DIALOG_RENAME'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copy as {{newName}}'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopier som {{newName}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_conflict_dialog_merge {
  key = 'COPY_FOLDER_CONFLICT_DIALOG_MERGE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copy into existing folder'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopier til eksisterende mappe'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_related_folder_dialog_title {
  key = 'COPY_RELATED_FOLDER_DIALOG_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Related assets in other folders'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Relaterede assets i andre mapper'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_related_folder_dialog_body {
  key = 'COPY_RELATED_FOLDER_DIALOG_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{count, cardinalPlural, one {One related asset is} other {{{count}} related assets are}} stored in a different folder than the assets they belong to. Where do you want to put the copies?'
      language_id = data.language.english.id
    },
    {
      default_translation = '{count, cardinalPlural, one {Et relateret asset} other {{{count}} relaterede assets}} ligger i en anden mappe end de assets, de hører til. Hvor vil du placere kopierne?'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_related_folder_dialog_cancel {
  key = 'COPY_RELATED_FOLDER_DIALOG_CANCEL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Cancel'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Annuller'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_related_folder_dialog_confirm {
  key = 'COPY_RELATED_FOLDER_DIALOG_CONFIRM'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Confirm'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Bekræft'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_related_folder_dialog_asset_folder {
  key = 'COPY_RELATED_FOLDER_DIALOG_ASSET_FOLDER'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Add to asset\'s folder'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Tilføj til assets mappe'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_related_folder_dialog_structure {
  key = 'COPY_RELATED_FOLDER_DIALOG_STRUCTURE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Keep folder structure'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Behold mappestruktur'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_create_folders_failed {
  key = 'UPLOAD_CREATE_FOLDERS_FAILED'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'The folders could not be created. The files were uploaded to the nearest existing folder.'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Mapperne kunne ikke oprettes. Filerne blev uploadet til den nærmeste eksisterende mappe.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_required_metadata_dialog_title {
  key = 'UPLOAD_REQUIRED_METADATA_DIALOG_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Fill in required metadata'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Udfyld påkrævede metadata'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_required_metadata_dialog_body {
  key = 'UPLOAD_REQUIRED_METADATA_DIALOG_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{count, cardinalPlural, one {The uploaded asset is} other {The {{count}} uploaded assets are}} added to the folder once the required fields are filled in.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{count, cardinalPlural, one {Det uploadede asset} other {De {{count}} uploadede assets}} tilføjes til mappen, når de påkrævede felter er udfyldt.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_required_metadata_dialog_save {
  key = 'UPLOAD_REQUIRED_METADATA_DIALOG_SAVE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Save and add to folder'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Gem og tilføj til mappen'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_required_metadata_skipped_title {
  key = 'UPLOAD_REQUIRED_METADATA_SKIPPED_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Not added to the folder'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Ikke tilføjet til mappen'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label upload_required_metadata_skipped_body {
  key = 'UPLOAD_REQUIRED_METADATA_SKIPPED_BODY'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{count, cardinalPlural, one {The uploaded asset was} other {{{count}} uploaded assets were}} not added to the folder, because required fields are missing.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{count, cardinalPlural, one {Det uploadede asset blev} other {{{count}} uploadede assets blev}} ikke tilføjet til mappen, fordi påkrævede felter mangler.'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_popup_title {
  key = 'COPY_TO_WORKSPACE_POPUP_TITLE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copy to workspace'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopiér til arbejdsområde'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_popup_workspaces {
  key = 'COPY_TO_WORKSPACE_POPUP_WORKSPACES'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Workspaces'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Arbejdsområder'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_popup_no_workspaces {
  key = 'COPY_TO_WORKSPACE_POPUP_NO_WORKSPACES'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'No workspaces found'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Ingen arbejdsområder fundet'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_popup_copy_here {
  key = 'COPY_TO_WORKSPACE_POPUP_COPY_HERE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copy here: {{path}}'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopiér hertil: {{path}}'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_folder_to_workspace {
  key = 'COPY_FOLDER_TO_WORKSPACE'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = 'Copy to workspace'
      language_id = data.language.english.id
    },
    {
      default_translation = 'Kopiér til arbejdsområde'
      language_id = data.language.danish.id
    }
  ]
}

resource configservice_label copy_to_workspace_storage_full {
  key = 'COPY_TO_WORKSPACE_STORAGE_FULL'
  group = 'Upload'
  product_id = resource.configservice_product.media_manager_5.id
  default_label_values = [
    {
      default_translation = '{{workspace}} has reached its storage limit, so the remaining assets weren\'t copied.'
      language_id = data.language.english.id
    },
    {
      default_translation = '{{workspace}} har nået sin lagergrænse, så de resterende assets blev ikke kopieret.'
      language_id = data.language.danish.id
    }
  ]
}

