terraform {
  backend "s3" {
    bucket = "amazon-ttttttt"
    key    = "jenkins/terraform.tfstate"
    region = "us-east-1"
  }
}
