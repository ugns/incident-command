variable "launchdarkly_access_token" {
  description = "LaunchDarkly API access token for Terraform."
  type        = string
}

variable "aws_profile" {
  description = "AWS profile used by the Terraform AWS provider."
  type        = string
  default     = "terraform-workload"
}

variable "lambda_runtime" {
  description = "Runtime for Lambda functions"
  type        = string
  default     = "python3.13"
}

variable "stage_name" {
  description = "The stage name for the API Gateway."
  type        = string
  default     = "v1"
}

variable "domain_name" {
  description = "The root domain name (e.g., example.com) for Route53 lookup."
  type        = string
}
