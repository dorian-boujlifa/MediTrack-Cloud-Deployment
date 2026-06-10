variable "region" {
  description = "Région AWS"
  default     = "eu-west-3"
}

variable "bucket_name" {
  description = "Nom du bucket S3"
  default     = "meditrack-static-site-remplacer"
}

variable "instance_type" {
  description = "Type de l'instance EC2"
  default     = "t3.micro"
}

variable "key_name" {
  description = "meditrack-key"
}

variable "my_ip" {
  description = "92.89.185.16/32"
}