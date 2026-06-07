resource "google_storage_bucket" "tf_bucket" {
  name          = "single-inquiry-370713-tf-state-2026"
  location      = "US"
  storage_class = "STANDARD"

  uniform_bucket_level_access = true

  versioning {
    enabled = true
  }
}
