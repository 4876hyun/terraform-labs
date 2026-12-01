resource "local_file" "abc" {
  for_each = {
    a = "contant a"
    b = "contant b"
  }
  content  = each.value
  filename = "${path.module}/${each.key}/.txt"
}