output "cloudfront_domain" {
  value       = aws_cloudfront_distribution.frontend.domain_name
  description = "Domain name of the CloudFront distribution"
}

output "bucket_name" {
  value       = aws_s3_bucket.frontend
  description = "Name of the client-side AWS S3 bucket"
}
