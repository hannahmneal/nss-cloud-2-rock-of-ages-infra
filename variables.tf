# variables.tf

variable "aws_region" {
  description = "AWS region to deploy resources into"
  type        = string
  default     = "us-east-2"
}

variable "bucket_name" {
  description = "Name of the S3 bucket (must be globally unique)"
  type        = string
  default = "rock-of-ages-infra-s3-bucket-hrjmn"
}

variable "github_org" {
  type        = string
  description = "GitHub organization or username"
  default     = "hannahmneal" #Change to your github username
}