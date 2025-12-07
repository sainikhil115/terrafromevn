terraform {
  backend "s3" {
    bucket = "nikhilfirstbucket123"
    key = "terraform.tfstate"
    region ="us-east-1"    
  }
}