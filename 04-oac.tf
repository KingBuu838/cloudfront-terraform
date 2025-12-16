locals {
    origin_id = "S3-${aws_s3_bucket.website.bucket}"
}

resource "aws_cloudfront_origin_access_control" "origin" {
  name                              = local.origin_id # local produces onename from locals block
  description                       = "OAC"
  origin_access_control_origin_type = "s3"
  signing_behavior                  = "always"
  signing_protocol                  = "sigv4" # this is the only value
}

# local.whatever_you_name_it