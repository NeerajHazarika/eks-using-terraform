variable "region" {
  type    = string
  default = "eu-central-1"
}

variable "availability_zone_names" {
  type        = list(string)
  description = "List of availability zones where resources will be deployed."
  default     = ["eu-central-1a","eu-central-1b","eu-central-1c"]
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"   
}

variable "vpc_name" {
  type    = string
  default = "my_vpc"      
}

variable "private_subnet_cidr" {
  type        = list(string)
  description = "List of availability zones where resources will be deployed."
  default     = ["10.0.1.0/24", "10.0.2.0/24", "10.0.3.0/24"]
}

variable "public_subnet_cidr" {
  type        = list(string)
  description = "List of availability zones where resources will be deployed."
  default     = ["10.0.101.0/24", "10.0.102.0/24", "10.0.103.0/24"]
}

variable "eks_name" {
  type    = string
  default = "my_eks"
}

variable "min_nodes" {
  type    = number
  default = 1
}

variable "max_nodes" {
  type    = number
  default = 4       
}

variable "desired_nodes" {
  type    = number
  default = 2
}
