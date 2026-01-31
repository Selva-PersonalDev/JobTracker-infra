output "cluster_name" {
  value = google_container_cluster.gke.name
}

output "artifact_registry" {
  value = google_artifact_registry_repository.docker_repo.repository_id
}
