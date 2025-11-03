module "gcs_bucket" {
 source = "./parent-modules/cloud-storange-bucket"
 bucket_name = var.root_bucket_name
 bucket_location = var.root_bucket_location
}