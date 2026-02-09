#!binbash
 
# Execute on ALL of your Worker Nodes
 
# 1. Perform pre-flight checks and reset the node
sudo kubeadm reset pre-flight checks
 
# 2. Paste the join command you got from the master node and append --v=5 at the end
# Example
# sudo kubeadm join control-plane-ip6443 --token token 
# --discovery-token-ca-cert-hash sha256hash 
# --cri-socket unixruncontainerdcontainerd.sock --v=5