variable "resource_group_name" {
  default = "rg-devops-lab"
}

variable "location" {
  default = "swedencentral"
}

variable "vm_name" {
  default = "vm-docker-host"
}

variable "admin_username" {
  default = "azureuser"
}

variable "repo_url" {
  default = "https://github.com/olena-novosad/open-data-ai-analytics-terraform.git"
}