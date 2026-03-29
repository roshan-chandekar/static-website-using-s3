terraform {
  backend "s3" {
    bucket = "static-website-roshan"
    key    = "terraform-backend/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
  }
}
