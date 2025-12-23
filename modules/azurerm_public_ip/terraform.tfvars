public_ips = {
  app1 = {
    name                = "pip-pilu-dev-todoapp-01"
    resource_group_name = "rg-pilu-dev-todoapp-01"
    location            = "eastus"
    allocation_method   = "Static"
    zones               = ["1", "2"]
    domain_name_label   = "app1-dns"
    tags = {
      app = "frontend"
      env = "prod"
    }
  }

  app2 = {
    name                = "pip-pilu-dev-todoapp-02"
    resource_group_name = "rg-pilu-dev-todoapp-01"
    location            = "westeurope"
    allocation_method   = "Dynamic"
    sku                 = "Basic"
    ip_version          = "IPv4"
    tags = {
      app = "backend"
      env = "staging"
    }
  }
}