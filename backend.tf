terraform {
  backend "s3" {
    bucket         = "my-first-terraform-statebucket"   # Create this bucket manually first 
    key            = "flask-app/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
