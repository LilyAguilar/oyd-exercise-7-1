variable "queue_name" {
  type        = string
  description = "Name of the main queue"
}

variable "message_retention_seconds" {
  type        = number
  description = "Message retention in seconds for the DLQ"
}

variable "visibility_timeout_seconds" {
  type        = number
  description = "Visibility timeout in seconds for the main queue"
}

variable "max_receive_count" {
  type        = number
  description = "Max receive count for the redrive policy"
}
