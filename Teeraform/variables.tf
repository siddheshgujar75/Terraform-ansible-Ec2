variable "region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "SSH key pair name"
  type        = string
  default = "terraform-key"
}

variable "ami" {
  description = "EC2 AMI ID"
  type        = string
  default     = "ami-0f559c3642608c138"
}

variable "tags" {
  description = "Tags for the EC2 instance"
  type        = map(string)
  default = {
    "name" = "Terraform-Ansible-Server"
  }
}