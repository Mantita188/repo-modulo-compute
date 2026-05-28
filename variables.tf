variable "vpc_id" {
  type        = string
  description = "ID de la VPC (obligatorio, provisto por el modulo networking)"
}

variable "subnet_id" {
  type        = string
  description = "ID de la Subnet publica (obligatorio, provisto por el modulo networking)"
}

variable "instance_type" {
  type        = string
  default     = "t2.micro"
  description = "Tipo de instancia EC2"
}

variable "key_name" {
  type        = string
  default     = "vockey"
  description = "Nombre del Key Pair para acceso SSH en AWS Learner Lab"
}

variable "environment" {
  type        = string
  default     = "dev"
  description = "Ambiente de ejecucion"
}