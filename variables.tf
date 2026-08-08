variable "aws_region" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "private_subnet_1_cidr" {
  type = string
}

variable "private_subnet_1_az" {
  type = string
}

variable "private_subnet_2_cidr" {
  type = string
}

variable "private_subnet_2_az" {
  type = string
}

variable "db_engine" {
  type = string
}

variable "db_engine_version" {
  type = string
}

variable "db_instance_class" {
  type = string
}

variable "db_allocated_storage" {
  type = number
}

variable "db_name" {
  type = string
}

variable "db_username" {
  type = string
}

variable "db_password" {
  type = string
}

variable "db_backup_retention_period" {
  type = number
}

variable "db_backup_window" {
  type = string
}

variable "db_maintenance_window" {
  type = string
}

variable "db_skip_final_snapshot" {
  type = bool
}

variable "allowed_db_cidr_blocks" {
  type = list(string)
}


























