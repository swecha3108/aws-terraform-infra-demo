variable "aws_region" {
  type        = string
  description = "AWS region to deploy resources"
  default     = "us-east-1"
}

variable "project_name" {
  type        = string
  description = "Tag prefix for AWS resources"
  default     = "aws-terraform-infra-demo"
}
