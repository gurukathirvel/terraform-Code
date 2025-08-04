output "nginx_docker_image_name" {
    value = docker_image.nginx.name
}
output "nginx_docker_image_id" {
    value = docker_image.nginx.image_id
}

output "nginx_container_name" {
    value = docker_container.nginx.name
}

output "nginx_container_url" {
  value = "http://localhost:${docker_container.nginx.ports[0].external}"
}
