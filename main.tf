module "s3_bucket" {
  source      = "./module/s3/"
  bucket_name = "new-bucket-022244"
}


module "new_user" {
  source   = "./module/iam/"
  iam_user = "om"
}