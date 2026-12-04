data "azurerm_resource_group" "main" {
  name = var.resource_group_name
}

output "resource_group" {
  description = "Nazwa istniejącej grupy zasobów kursanta."
  value       = data.azurerm_resource_group.main.name
}
