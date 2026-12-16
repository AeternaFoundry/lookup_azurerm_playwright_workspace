output "playwright_workspace_lookup_id" {
  description = "Map of id values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "playwright_workspace_lookup_dataplane_uri" {
  description = "Map of dataplane_uri values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no dataplane_uri are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.dataplane_uri if v.dataplane_uri != null && length(v.dataplane_uri) > 0 }
}
output "playwright_workspace_lookup_location" {
  description = "Map of location values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "playwright_workspace_lookup_name" {
  description = "Map of name values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "playwright_workspace_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "playwright_workspace_lookup_tags" {
  description = "Map of tags values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "playwright_workspace_lookup_uuid" {
  description = "Map of uuid values across all playwright_workspace_lookup, keyed the same as var.playwright_workspace_lookup except keys with no uuid are omitted"
  value       = { for k, v in data.azurerm_playwright_workspace.playwright_workspace_lookup : k => v.uuid if v.uuid != null && length(v.uuid) > 0 }
}

