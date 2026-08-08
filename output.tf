output "rds_database_name" {
  value = aws_db_instance.myrds.db_name
}
output "rds_endpoint" {
  value = aws_db_instance.myrds.endpoint
}

output "rds_port" {
  value = aws_db_instance.myrds.port
}
