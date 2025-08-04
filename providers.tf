terraform {
    required_providers {
        docker = {
            source = "kreuzwerker/docker"
            version = "~> 3.0.2"
        }
    }
    required_version = "~> 1.7"
}

provider "docker" {
  host = "npipe:////./pipe/docker_engine" # For Windows Docker Desktop
}
