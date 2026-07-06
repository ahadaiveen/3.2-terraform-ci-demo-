output "environment" {
  value = var.environment
}

output "app_name" {
  value = random_pet.app_name.id
}