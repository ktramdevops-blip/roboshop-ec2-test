variable "project" {
default = "mongodb" 
}

variable "environment" {
    default = "dev"
  
}

variable "copmponent" {

  default = "poc"
}
variable "security_groups_ids" {
    default = [	"sg-0d51c774b78ef16cc"]
  
}