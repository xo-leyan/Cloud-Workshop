terraform {
  backend "s3" {
    bucket       = "c2c-student07-tfstate-023402484658"
    key          = "frontend.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}