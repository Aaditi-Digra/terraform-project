output "bucket_name" {
  description = "Name of the created S3 bucket"
  value       = aws_s3_bucket.web_assets.id
}

output "bucket_arn" {
  description = "ARN of the created S3 bucket"
  value       = aws_s3_bucket.web_assets.arn
}