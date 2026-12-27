variable "location" {
  description = "Azure region for all resources."
  type        = string
  default     = "Central India"
}

variable "resource_group_name" {
  description = "Name of the Azure resource group."
  type        = string
  default     = "rg-tf-multi-env"
}

variable "vm_size" {
  description = "Size of the virtual machines."
  type        = string
  default     = "Standard_D2as_v4"
}

variable "admin_username" {
  description = "Administrator username for the Linux virtual machines."
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "Administrator password for the Linux virtual machines."
  type        = string
  sensitive   = true
}

variable "tags" {
  description = "Tags applied to resources."
  type        = map(string)
  default = {
    managed_by = "terraform"
  }
}
