terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "~> 6.0"
    }
  }

  backend "s3" {
    bucket       = "terraform-backend-bucket-chelsie"
    key          = "backend/terraform.tfstate"
    region       = "us-west-2"
    use_lockfile = true
    encrypt = true
  }
}

provider "aws" {
  region = "us-west-2"
}

