# Terraform Apply

To apply in dev use:

```bash
cd terraform/network
terraform workspace select -or-create network-dev
terraform init && terraform fmt --recursive
terraform plan -var-file=envs/network-dev.tfvars
terraform apply -var-file=envs/network-dev.tfvars
```

To apply in prod use:

```bash
cd terraform/network
terraform workspace select -or-create network-prod
terraform init && terraform fmt --recursive
terraform plan -var-file=envs/network-prod.tfvars
terraform apply -var-file=envs/network-prod.tfvars
```
