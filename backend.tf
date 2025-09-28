terraform {
   backend "s3" {
     bucket         = "my.terraform.states.neeraj.backend"
     key            = "vpc-eks/terraform.tfstate"
     region         = "eu-central-1"
     use_lockfile = true
     encrypt        = true
   }
 }
