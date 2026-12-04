data "terraform_remote_state" "network" {
  backend   = "s3"
  workspace = "network-${var.env}"

  config = {
    bucket               = "terraform-state-bucket-339713044520"
    key                  = "terraform.tfstate"
    workspace_key_prefix = "network"
    region               = "ap-south-1"
  }
}