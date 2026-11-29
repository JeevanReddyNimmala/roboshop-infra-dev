variable "project" {
  default = "roboshop"
}

variable "environment" {
  default = "dev"
}

variable "zone_id" {
  default = "Z00476562MNMUL8K5RS3C"
}

variable "domain_name" {
  default = "jsrgroup.online"
}

variable "components" {
  default = {
    user = {
      rule_priority = 20
      app_version = "v4"
    }
    user = {
      rule_priority = 30
      app_version = "v4"
    }
  }
  
}