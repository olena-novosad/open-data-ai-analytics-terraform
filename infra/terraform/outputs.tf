output "public_ip_address" {
  description = "The public IP address of the virtual machine"
  value       = azurerm_public_ip.pip.ip_address
}

output "web_url" {
  description = "URL to access the web application"
  value       = "http://${azurerm_public_ip.pip.ip_address}:80"
}