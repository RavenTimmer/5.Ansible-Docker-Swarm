sudo apt update && sudo apt install ansible -y
ansible --version
nano /home/ubuntu/lab_user.pem
chmod 600 /home/ubuntu/lab_user.pem 
ansible all --inventory "localhost," --module-name debug --args "msg='Hello'"
nano aws_hosts1
ansible aws --inventory aws_hosts1 -m setup
nano playbook_example1.yml
ansible-playbook -i aws_hosts1 playbook_example1.yml 
nano playbook_example1.yml
nano aws_hosts2
nano playbook_example2.yml
ansible-playbook -i aws_hosts2 playbook_example2.yml
ls
nano aws_hosts2 
cat aws_hosts2
nano playbook_example2-1.yml
ansible-playbook -i aws_hosts2 playbook_example2-1.yml
nano playbook_example3.yml
ansible-playbook -i aws_hosts2 playbook_example3.yml
nano playbook_example4.yml
ansible-playbook -i aws_hosts2 playbook_example3.yml
ansible-playbook -i aws_hosts2 playbook_example4.yml
cat playbook_example4.yml 
nano playbook_example4.yml 
ansible-playbook -i aws_hosts2 playbook_example4.yml
nano ansible_cluser_hosts
nano configure-cluster.yml
ansible-playbook -i aws_hosts2 configure-cluster.yml
rm configure-cluster.yml
nano configure-cluster.yml
ansible-playbook -i aws_hosts2 configure-cluster.yml
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
cat ansible_cluser_hosts 
mv ansible_cluser_hosts ansible_cluster_hosts 
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
rm configure-cluster.yml
nano configure-cluster.yml
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
rm configure-cluster.yml
nano configure-cluster.yml
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
nano configure-cluster.yml
rm configure-cluster.yml
nano configure-cluster.yml
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
rm configure-cluster.yml
nano configure-cluster.yml
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
nano benchmark-cluster.yml
ansible-playbook -i ansible_cluster_hosts benchmark-cluster.yml
close
ls
nano ansible_cluster_hosts 
ansible-playbook -i ansible_cluster_hosts configure-cluster.yml
