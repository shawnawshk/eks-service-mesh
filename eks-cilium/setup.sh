helm repo add cilium https://helm.cilium.io/
helm repo update
helm install cilium cilium/cilium --version 1.17.5 \
  --namespace kube-system \
  --set cni.chainingMode=aws-cni \
  --set cni.exclusive=false \
  --set enableIPv4Masquerade=false \
  --set routingMode=native\
  --set k8sServiceHost=BFA20E18ECDCB04F1E5F3266FA3D8FD9.gr7.us-west-2.eks.amazonaws.com \
  --set k8sServicePort=443

helm upgrade cilium cilium/cilium --version 1.17.5 \
  --namespace kube-system \
  --reuse-values \
  --set hubble.relay.enabled=true \
  --set hubble.ui.enabled=true
