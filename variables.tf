variable "aws_region" {
  description = "The AWS region to deploy infrastructure into"
  type        = string
  default     = "ap-south-2"
}

variable "environment" {
  description = "Deployment environment (e.g., dev, prod)"
  type        = string
  default     = "dev"
}

variable "project_name" {
  description = "Name prefix for all resources"
  type        = string
  default     = "cloud-portfolio"
}