locals {

  environment_tags = {
    dev = {
      Environment = "Development"
      CostCenter  = "DEV001"
    }

    prod = {
      Environment = "Production"
      CostCenter  = "PROD001"
    }
  }

  selected_tags = lookup(
    local.environment_tags,
    var.environment,
    {}
  )

  common_tags = merge(
    var.common_tags,
    local.selected_tags,
    {
      Project = var.project_name
      Managed = "Terraform"
    }
  )

  application_names = concat(
    ["api", "frontend"],
    ["backend", "database"]
  )

  primary_application = element(
    local.application_names,
    0
  )

  selected_environment = coalesce(
    try(var.environment, null),
    "dev"
  )

  application_map = {
    for app in local.application_names :
    app => upper(app)
  }
}