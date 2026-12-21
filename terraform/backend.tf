terraform {
  backend "s3" {
    bucket       = "securebank-terraform-state-815235679585-rj"
    key          = "securebank/dev/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
