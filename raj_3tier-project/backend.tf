
# bucket should be exist in your aws account

terraform {
  backend "s3" {
    bucket       = "raj-3tier-project-tfstate-bkt-o1o"
    region       = "ap-south-1"
    key          = "3tier/raj/terraform.tfstate"
    use_lockfile = true
    encrypt      = true
  }
}