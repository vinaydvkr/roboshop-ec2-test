module "ec2" {
    source = "git::https://github.com/vinaydvkr/terraform-aws-instance.git?ref=main"
    project = "var.project"
    environment = "var.environment"
    component = "var.component"
    security_group_ids = "var.security_group_ids"
}