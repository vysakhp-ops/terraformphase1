terraform {
  backend "s3" {
    bucket  = "terraform-phase1"
    key     = "terraformtfstate"
    region  = "ap-south-2"
    encrypt = true
  }
}
