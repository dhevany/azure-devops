terraform {
  backend "azurerm" {
    storage_account_name = "dhevan001"
    container_name       = "tfstate"
    key                  = "banking/terraform.tfstate"
  }
}