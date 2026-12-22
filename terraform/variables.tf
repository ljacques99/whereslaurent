variable "jwt_secret" {
  description = "Secret for JWT signing"
  type        = string
  sensitive   = true

  validation {
    condition     = length(var.jwt_secret) >= 32
    error_message = "jwt_secret must be at least 32 characters long (openssl rand -hex 32)."
  }
}

variable "admin_email" {
  description = "Initial admin email"
  type        = string
  default     = "laurent.jacques79@gmail.com"
}

variable "frontend_url" {
  description = "Frontend URL for CORS and magic links"
  type        = string
  default     = "https://whereslaurent.vercel.app"
}

variable "dev_mode" {
  description = "If true, magic link is returned in API response instead of sent by email"
  type        = string
  default     = "false"
}

variable "brevo_api_key" {
  description = "Brevo API key for email delivery"
  type        = string
  sensitive   = true
  default     = ""
}
