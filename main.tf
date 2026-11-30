terraform {
  required_version = ">= 1.11"

  backend "s3" {
    bucket       = "kiddie-s3-bucket"
    key          = "kiddie-s3-bucket/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
