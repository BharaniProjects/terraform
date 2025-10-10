terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.15.0"
    }
  }

  backend "s3" {
    # bucket = "aws-76s-remote-state"
    # key    = "dynamic"
    # region = "us-east-1"
    # dynamodb_table = "aws-76s-locking"
  }
}

provider "aws" {
  region = "us-east-1"
}