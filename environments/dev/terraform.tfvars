rgs = {
  rg1 = {
    rgname     = "rg-nextops-dev"
    rglocation = "Central India"
  }
}

vnets = {
  vnet1 = {
    vname         = "vnet-nextops-dev"
    vlocation     = "Central India"
    rgname        = "rg-nextops-dev"
    address_space = ["10.0.0.0/16"]
  }
}

subnets = {
  subnet1 = {
    sname            = "snet-frontend-dev"
    rgname           = "rg-nextops-dev"
    vname            = "vnet-nextops-dev"
    address_prefixes = ["10.0.1.0/24"]
  }
}

vms = {
  vm1 = {
    vmname     = "vm-frontend-dev"
    nicname    = "nic-frontend-dev"
    rgname     = "rg-nextops-dev"
    vmlocation = "Central India"
    vname      = "vnet-nextops-dev"
    sname      = "snet-frontend-dev"
    size       = "Standard_B1s"
    username   = "azureuser"
    password   = "Sunday@12345"
  }
}
