data "azurerm_playwright_workspace" "playwright_workspace_lookup" {
  for_each = var.playwright_workspace_lookup

  name                = each.value.name
  resource_group_name = each.value.resource_group_name
}

