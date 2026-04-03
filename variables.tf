variable "project_id" {
  description = "class75-jestreigh"
  type        = string
}

variable "region" {
  #Chewbacca: Iowa. Corn. Clouds. Infrastructure.
  type    = string
  default = "us-central1"
}

variable "zone" {
  #Chewbacca: A single node awakens here.
  type    = string
  default = "us-central1-a"
}

variable "student_name" {
  #Chewbacca: Your deploy banner. Own your work.
  type    = string
  default = "JesTreigh"
}

variable "vm_name" {
  type    = string
  default = "week2-hw-lab2"
}