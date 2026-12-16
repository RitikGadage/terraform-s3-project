
variable "aws_region" {
  description = "AWS region where the S3 bucket will be created"
  type        = string
  default     = "ap-south-1"
}

variable "bucket_name_prefix" {
  description = "Prefix for the globally unique S3 bucket name"
  type        = string
  default     = "terraform-s3-training"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "training"
}
