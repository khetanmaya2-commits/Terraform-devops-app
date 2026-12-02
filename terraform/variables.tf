variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}
variable "admin_cidr" {
  description = "Your public IP address allowed to SSH into EC2"
  type        = string
}

variable "project_name" {
  description = "Name used for AWS resources"
  type        = string
  default     = "terraform-devops-project"
}
variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}