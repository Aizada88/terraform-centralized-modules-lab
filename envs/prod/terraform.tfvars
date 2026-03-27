environment = "prod"

common_tags = {
  ManagedBy   = "Terraform"
  Environment = "prod"
  Project     = "central-ecr-platform"
}

teams_by_region = {
  us-east-2 = {
    team-alpha = {
      repositories = ["frontend", "backend", "worker"]
      scan_on_push = true
      mutable_tags = false
      max_images   = 20
      team_owner   = "team-alpha"
    }

    team-beta = {
      repositories = ["api", "jobs"]
      scan_on_push = true
      mutable_tags = false
      max_images   = 15
      team_owner   = "team-beta"
    }
  }

  us-west-1 = {
    team-beta = {
      repositories = ["api", "jobs"]
      scan_on_push = true
      mutable_tags = false
      max_images   = 15
      team_owner   = "team-beta"
    }

    team-gamma = {
      repositories = ["payments", "reporting"]
      scan_on_push = true
      mutable_tags = true
      max_images   = 10
      team_owner   = "team-gamma"
    }
  }
}
