rgs = {
  rg1 = {
    rgname     = "rg-nextops-qa"
    rglocation = "Central India"
  }
}

vnets = {
  vnet1 = {
    vname         = "vnet-nextops-qa"
    vlocation     = "Central India"
    rgname        = "rg-nextops-qa"
    address_space = ["10.1.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    sname            = "snet-frontend-qa"
    rgname           = "rg-nextops-qa"
    vname            = "vnet-nextops-qa"
    address_prefixes = ["10.1.1.0/24"]
  }
}

vms = {
  vm1 = {
    vmname     = "vm-frontend-qa"
    nicname    = "nic-frontend-qa"
    rgname     = "rg-nextops-qa"
    vmlocation = "Central India"
    vname      = "vnet-nextops-qa"
    sname      = "snet-frontend-qa"
    size       = "Standard_B1s"
    username   = "azureuser"
    password   = "Sunday@12345"
  }
}
