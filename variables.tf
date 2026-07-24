variable "region" {
  description = "aws region"
  type        = string
}
variable "instance_type" {
  description = "aws instance type"
  type        = string
}
variable "project" {
  description = "aws project name"
  type        = string
}
variable "env" {
  description = "aws env name"
  type        = string
}
variable "ingress" {
  description = "incoming ports"
  type        = list(any)
}
variable "nat_requirement" {
  description = "nat requirement"
  type        = bool
}
variable "networkid" {
  description = "network id"
  type        = string
}
