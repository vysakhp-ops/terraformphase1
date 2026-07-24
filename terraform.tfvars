region          = "ap-south-2"
instance_type   = "t3.micro"
project         = "phase1"
env             = "production"
ingress         = ["22", "443", "80"]
nat_requirement = true
networkid       = "10.10.0.0/16"
