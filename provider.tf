terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.13.0"
    }
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
#   access_key = "AKIAQUD2NX5ZGJMKM66A"
#   secret_key = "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"
}