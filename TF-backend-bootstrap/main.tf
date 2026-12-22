

module "terraform_state" {
  source = "git::ssh://git@github.com/ashishgargaws09/aws-modules.git//tf-state-bucket?ref=main"

  bucket_name = "tf-state-bkp-bedrock-poc1"

  tags = {
    ManagedBy = "Terraform"
    Purpose   = "Terraform state"
    environment = "dev"
  }
}