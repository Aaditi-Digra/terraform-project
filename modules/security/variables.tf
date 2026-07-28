variable "vpc_id" {
  description = "The ID of the VPC where security groups will be created"
  type        = string
}

variable "project_name" {
  description = "Name prefix for all resources"
  type        = string
}

variable "environment" {
  description = "Deployment environment"
  type        = string
}