####### Network
vpc_name = "devops-project-01-dev"

vpc_cidr = "10.0.0.0/16"

availability_zones = [
  "us-east-1a",
  "us-east-1b"
]

public_subnet_cidrs = [
  "10.0.1.0/24",
  "10.0.2.0/24"
]

private_subnet_cidrs = [
  "10.0.11.0/24",
  "10.0.12.0/24"
]

######### EKS
cluster_name    = "devops-project-01-dev"
cluster_version = "1.36"

node_instance_types = [
  "t4g.medium"
]

node_min_size     = 1
node_max_size     = 2
node_desired_size = 1