output "output_bucket_name" {   
  value = google_storage_bucket.bucket.name
  description = "This output is used to get the bucket name."
}