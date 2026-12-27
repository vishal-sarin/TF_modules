output "vm_ids" {
  description = "IDs of the environment virtual machines."
  value       = { for environment, vm in azurerm_linux_virtual_machine.this : environment => vm.id }
}

output "public_ip_addresses" {
  description = "Public IP addresses of the environment virtual machines."
  value       = { for environment, ip in azurerm_public_ip.this : environment => ip.ip_address }
}
