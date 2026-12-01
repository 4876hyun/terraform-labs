variable "my_var" {
#   default   = "password"
#   sensitive = true
}

resource "local_file" "abc" {
  content  = var.my_var
  filename = "${path.module}/abc.txt"
}