variable whitelisted_upload_urls {
    type = "string"
    description = "The URLs that LegacyService may upload assets from, e.g. where cloud renders are pushed from and the API URL of the asset streamer that assets are moved between workspaces with. The value must be a valid JSON array with values enclosed in double-quotes"
    default = "[]"
}

variable environment_type {
    type = "string"
    description = "The type of the environment. Either 'dev', 'staging', or 'prod'"
    default = "dev"
}

variable base_api_url {
    type = "string"
    description = "The keyshot.com base API URL to use when constructing asset streamer URLs"
}

variable wallet_api_url {
    type = "string"
    description = "The base API URL for the Wallet Service"
    default = "TODO"
}

variable cloud_rendering_sync_key {
    type = 'string'
    description = 'Key to use to syncronize back to cloud rendering'
    default = "TODO"
}

variable cloud_rendering_sync_endpoint {
    type = "string"
    description = "Endpoint to use as callback for cloud rendering"
    default = "https://example.com/"
}

variable whitelisted_share_urls {
    type = "string"
    description = "The share URLs that are allowed on this installation. The value must be a valid JSON array with values enclosed in double-quotes"
    default = "[]"
}

