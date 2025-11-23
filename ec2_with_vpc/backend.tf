terraform {
  backend "s3" {
    bucket = "cncg-opentofu-demo"
    key    = "opentofu.tfstate"
    region = "eu-west-1"
  }
}
