variable "project" {
  default = "roboshop"
}

variable "environment" {
  default = "dev"
}

/* variable "sg_name" {
  
} */

# variable "vpc_id" {

  
# }

variable "sg_names" {
  default = [
    "mongodb","redis","mysql","rabittmq",
    "catalogue","user","shipping","payment","cart",
    "backend_alb",
    "frontend",
    "frontend_alb",
    "bastion","vpn"
  ]
}