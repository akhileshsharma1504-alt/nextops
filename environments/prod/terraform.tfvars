rgs = {
  rg1 = {
    rgname     = "rg-nextops-prod"
    rglocation = "Central India"
  }
}

vnets = {
  vnet1 = {
    vname         = "vnet-nextops-prod"
    vlocation     = "Central India"
    rgname        = "rg-nextops-prod"
    address_space = ["10.2.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    sname            = "snet-frontend-prod"
    rgname           = "rg-nextops-prod"
    vname            = "vnet-nextops-prod"
    address_prefixes = ["10.2.1.0/24"]
  }
}

vms = {
  vm1 = {
    vmname     = "vm-frontend-prod"
    nicname    = "nic-frontend-prod"
    rgname     = "rg-nextops-prod"
    vmlocation = "Central India"
    vname      = "vnet-nextops-prod"
    sname      = "snet-frontend-prod"
    size       = "Standard_B1s"
    username   = "azureuser"
    password   = "Sunday@12345"
  }
}
