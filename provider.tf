terraform {
  required_providers {
    google = {
      source = "hashicorp/google"
      version = "6.8.0"
    }
  }
}

provider "google" {
  project     = "upgradlabs-1749732688326"
  credentials = file("/home/debayankundu_6a5c0a09_7974_4b19_")
  region      = "us-central1"
}
