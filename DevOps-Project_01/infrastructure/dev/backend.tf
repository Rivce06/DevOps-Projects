terraform {
  backend "s3" {
    bucket       = "devops-project-99477d8ddae37bbda25ef44cce"
    key          = "DevOps-Project_01/terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}