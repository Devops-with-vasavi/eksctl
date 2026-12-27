terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.48.0"
    }
  }
}

# Configure the AWS Provider
provider "aws" {
  region = "us-east-1"
}




# terraform {
#   required_providers {
#     aws = {
#       source = "hashicorp/aws"
#       version = "6.33.0" # Terraform AWS provider version
#     }
#   }
# }

# provider "aws" {
#   region = "us-east-1"
# }