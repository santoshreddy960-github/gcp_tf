variable "project_id" {
  description = "The GCP project ID"
  type        = string
}

variable "primary_region" {
  description = "Primary region"
  type        = string
}

variable "vpc_name" {
  description = "VPC name"
  type        = string
}

variable "subnets" {
  description = "Map of subnets with Region and CIDR ranges"
  type = map(object({
    region = string
    cidr   = string
  }))
}

variable "vm_name" {
  description = "Name of the VM instance"
  type        = string
}

variable "machine_type" {
  description = "GCE machine type"
  type        = string
}

variable "zone" {
  description = "VM zone"
  type        = string
}

variable "startup_script" {
  description = "Startup script for VM"
  type        = string
}
