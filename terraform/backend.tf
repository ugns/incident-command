terraform {
  required_version = ">= 1.0.0"

  backend "s3" {
    region         = "us-east-1"
    bucket         = "ugns-use1-terraform-state"
    dynamodb_table = "ugns-use1-terraform-state-lock"
    encrypt        = "true"
    profile        = "terraform-state"
  }
}
