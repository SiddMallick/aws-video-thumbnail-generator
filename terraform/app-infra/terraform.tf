terraform {
  backend "s3" {
    bucket               = "terraform-state-bucket-339713044520"
    key                  = "terraform.tfstate"
    workspace_key_prefix = "app-infra-ws"
    region               = "ap-south-1"
    encrypt              = true
    use_lockfile         = true
  }
}