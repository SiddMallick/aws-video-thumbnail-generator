# Terraform Apply

To apply in dev use:

```bash
cd terraform/app-infra
terraform workspace select -or-create app-infra-dev
terraform init && terraform fmt --recursive
terraform plan -var-file=envs/app-infra-dev.tfvars
terraform apply -var-file=envs/app-infra-dev.tfvars
```

To apply in prod use:

```bash
cd terraform/app-infra
terraform workspace select -or-create app-infra-prod
terraform init && terraform fmt --recursive
terraform plan -var-file=envs/app-infra-prod.tfvars
terraform apply -var-file=envs/app-infra-prod.tfvars
```
