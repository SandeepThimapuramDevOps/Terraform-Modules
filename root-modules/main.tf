module "gcs_bucket" {
  source = "./parent-modules/cloud-storange-bucket"
bucket_name = var.bucket_name
bucket_location = var.bucket_location
}