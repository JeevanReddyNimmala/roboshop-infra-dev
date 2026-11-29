locals {
  frontend_alb_sg_id= [data.aws_ssm_parameter.frontend_alb_sg_id.value]
  frontend_alb_certificate_arn = [data.aws_ssm_parameter.frontend_alb_certificate_arn.value]
  public_subnet_ids = split(",",data.aws_ssm_parameter.private_subnet_ids.value)
  common_name = "${var.project}-${var.environment}"
  common_tags = {
    Project = var.project
    Environment = var.environment
    Terraform = "true"
  }
}