/* resource "aws_ssm_parameter" "frontend_alb_certificate_arn" {
  name  = "/${var.project}/${var.environment}/frontend_alb_certificate_arn"
  type  = "String"
  value = aws_acm_certificate.roboshop.arn
  overwrite = true
}
 */
resource "aws_ssm_parameter" "frontend_alb_listener_arn" {
  name  = "/${var.project}/${var.environment}/frontend_alb_listener_arn"
  type  = "String"
  value = aws_lb_listener.https.arn
  overwrite = true
}

