resource "aws_s3_object" "index" {
  bucket       = aws_s3_bucket.website.bucket
  key          = "index.html"
  source       = "./lab-example/index.html"
  content_type = "text/html"

  etag = filemd5("./lab-example/index.html")
}

resource "aws_s3_object" "error" {
  bucket       = aws_s3_bucket.website.bucket
  key          = "error.html"
  source       = "./lab-example/error.html"
  content_type = "text/html"

  etag = filemd5("./lab-example/error.html")
}

resource "aws_s3_object" "image" {
  bucket       = aws_s3_bucket.website.bucket
  key          = "trump_keisha.jpg"
  source       = "./lab-example/trump_keisha.jpg"
  content_type = "image/jpg"

  etag = filemd5("./lab-example/trump_keisha.jpg")
}

resource "aws_s3_object" "gif" {
   bucket       = aws_s3_bucket.website.bucket
  key          = "wrongplace-1.gif"
  source       = "./lab-example/wrongplace-1.gif"
  content_type = "image/gif"

  etag = filemd5("./lab-example/wrongplace-1.gif")
}