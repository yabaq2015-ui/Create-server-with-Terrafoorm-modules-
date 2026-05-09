provider "aws" {
  region = "eu-central-1"
}

module "server" {
  source = "./modules"

  ami_id        = "ami-0faab6bdbac9486fb"
  instance_type = "t2.micro"
  key_name      = "Hussein-2nd key"
}
