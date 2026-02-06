terraform {
  required_version = ">= 1.3.0"
}

resource "null_resource" "demo" {
    triggers = {
    timestamp = timestamp()  # Changes every run
  }
}
