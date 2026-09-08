terraform {
  required_version = ">= 1.16.1" # Core CLI version

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.63.0" # Keeps you on the latest patch of v6.63
    }
  }
}