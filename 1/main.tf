terraform {
  required_providers {
    github = {
      source  = "integrations/github"
      version = "6.12.1"
    }
  }
}

provider "github" {
token = var.mytoken
}

resource "github_repository" "repo27" {
  name        = "repos27april"
  description = "My awesome codebase"

  visibility = "public"
}

