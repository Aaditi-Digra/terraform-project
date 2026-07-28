output "vpc_id" {
  description = "The ID of the VPC"
  value       = module.vpc.vpc_id
}

output "public_subnet_ids" {
  description = "IDs of the public subnets"
  value       = module.vpc.public_subnet_ids
}

output "private_subnet_ids" {
  description = "IDs of the private subnets"
  value       = module.vpc.private_subnet_ids
}

output "s3_bucket_name" {
  description = "Name of the S3 static storage bucket"
  value       = module.storage.bucket_name
}

output "alb_dns_endpoint" {
  description = "Access the web app via this ALB URL"
  value       = module.compute.alb_dns_name
}