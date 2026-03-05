output "external_ip_address_vm_1" {
  value = yandex_compute_instance.bastion.network_interface.0.nat_ip_address
}