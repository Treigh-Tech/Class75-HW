provider "google" {
  #Chewbacca: The Force needs coordinates.
  project = var.project_id
  region  = var.region
  zone    = var.zone
  credentials = file("class75-jestreigh-fc5399456f8c.json")
}