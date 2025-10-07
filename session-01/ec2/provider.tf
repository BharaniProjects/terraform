terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.15.0" # AWS provider version, Not terraform version
    }
  }
}

provider "aws" {
  region = "us-east-1"
}