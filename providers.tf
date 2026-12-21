terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "us-east-1"
  # If using a named AWS CLI profile instead of [default], uncomment below:
  # profile = "your-profile-name"
}

