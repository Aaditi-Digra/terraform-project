resource "random_id" "bucket_suffix" {
  byte_length = 4
}

resource "aws_s3_bucket" "web_assets" {
  bucket        = "${var.project_name}-${var.environment}-assets-${random_id.bucket_suffix.hex}"
  force_destroy = true

  tags = {
    Name = "${var.project_name}-${var.environment}-assets"
  }
}

resource "aws_s3_bucket_public_access_block" "public_block" {
  bucket = aws_s3_bucket.web_assets.id

  block_public_acls       = true
  block_public_policy     = true
  ignore_public_acls      = true
  restrict_public_buckets = true
}