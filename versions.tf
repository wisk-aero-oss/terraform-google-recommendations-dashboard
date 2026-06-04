terraform {
  required_providers {
    google = {
      source = "hashicorp/google"
      #version = "~> 4.0.0"
      version = "~> 7.1"
    }
  }

  provider_meta "google" {
    module_name = "cloud-solutions/recommendations-dashboard-v1.0"
  }
}
