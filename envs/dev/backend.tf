terraform {
  backend "s3" {
    bucket       = "sem-pharma-terraform-state-mahesh6419"  # Replace with your S3 bucket name
    key          = "envs/dev/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true   # S3 native locking
  }
}
