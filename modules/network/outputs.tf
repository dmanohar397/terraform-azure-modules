output "subnet_id" {
  value = azurerm_subnet.this.id
}

output "nic_id" {
  value = azurerm_network_interface.this.id
}
