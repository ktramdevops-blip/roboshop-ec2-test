
module "ec2" {
  source = "../terraform-aws-instance"
  project = var.project
  environment = var.environment
  copmponent = var.copmponent
  sg_ids = var.security_groups_ids
}
