variable "project" {
default = "roboshop" 
}

variable "environment" {
    default = "dev"
  
}

variable "component" {

  default = "poc"
}
variable "security_groups_ids" {
    default = [	"sg-0d51c774b78ef16cc"]
  
}