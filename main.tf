resource "aws_s3_bucket" "demo" {
  bucket = "proofline-demo-bucket"
}
  acl    = "public-read"
