output "vpc_id" {
  description = "vpc id"
  value = module.vpc.vpc_id
}

output "cluter_name" {
  description = "cluter name"
  value = module.eks.cluster_name
}

output "cluter_id" {
  description = "cluter name"
  value = module.eks.cluster_id
}
