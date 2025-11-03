terraform {
  required_providers {
    google = {
      source = "hashicorp/google"
      version = "7.9.0"
    }
  }
}

provider "google" {
  project = var.root_project_name
  region = var.root_region_name
}