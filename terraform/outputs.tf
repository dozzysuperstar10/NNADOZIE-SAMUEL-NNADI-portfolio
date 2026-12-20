output "portfolio_website_url" {
  description = "Public S3 static website URL"

  value = "http://${aws_s3_bucket.portfolio.bucket}.s3-website-${var.aws_region}.amazonaws.com"
}
