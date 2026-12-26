terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.75.0"
    }
    launchdarkly = {
      source  = "launchdarkly/launchdarkly"
      version = "2.30.4"
    }
  }
  required_version = ">= 1.10.0"
}

provider "aws" {
  region  = "us-east-1"
  profile = var.aws_profile
}

provider "launchdarkly" {}
