output "jenkins_ec2_connection_string" {
  value = format("%s%s","ssh -i /Users/prabhu.kumar_cloud-k/.ssh/aws_ec2_terraform ubuntu@",module.jenkins.dev_proj_1_ec2_instance_public_ip)
}