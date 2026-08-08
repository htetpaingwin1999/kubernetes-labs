clear
kubectl api-resources
kubectl explain deployment
clear
kubectl api-resources
clear
kubectl get ns
kubectl create ns this-is-125-ns
kubectl create ns hello --context 123
kubectl delete namespace hello
kubectl config use-context 123
kubectl delete ns hello
clear
kubectl config use-context 125
clear
kubectl create ns hello --context 124
kubectl get ns
kubectl create ns world --context 123
kubectl get ns --context 124
kubectl get ns --context 123
kubectl config get-contexts
kubectl config -h
kubectl config use-context 123
kubectl config use-context 125
kubectl client --version
kubectl version --client
kubectl version
kubectl version --short
cd $HOME
clear
ls 
clear
istioctl install --set profile=demo -y
watch kubectl get pods -A --context 125
kubectl get all -n istio-system --context 125
clear
kubectl get all -n istio-system --context 125
clear
watch kubectl get all -n istio-system
kubectl describe pods details-v1-698b5d8c98-9ssh6 -n bookinfo-app
kubectl describe rs replicaset.apps/details-v1-698b5d8c98 -n bookinfo-app
clear
kubectl describe rs details-v1-698b5d8c98 -n bookinfo-app
clear
kubectl describe pod productpage-v1-75875cf969-cnqxg -n bookinfo-app
clear
kubectl edit deployment details-v1 -n bookinfo
clear
kubectl edit deployment details-v1 -n bookinfo-app
clear
kubectl edit rs productpage-v1-75875cf969 -n bookinfo-app
kubectl edit rs productpage-v1-75875cf969 -n bookinfo-app
clear
kubectl get pods details-v1-698b5d8c98-9ssh6 -n bookinfo-app -o yaml
clear
kubectl get svc details -n bookinfo-app -o yaml
exit
clear
kubectl confgi get contexts
clear
kubectl config get-contexts
clear
kubectl config get-contexts
kubectl config get-contexts
kubectl config delete-context 124
kubectl config delete-context 124
kubectl config get-contexts
clear
kubectl config get-contexts
kubectl config use-context 123
kubectl config use-context 123
kubectl config get-contexts
clear
kubectl config get-contexts
kubectl config get-contexts
clear
kubectl config get-contexts
watch kubectl config get-contexts
clear
kubectl config get-contexts
clear
watch kubectl get pods -A
kubectl get all -n istio-system
watch kubectl get pods -A --context 124
kubectl get all -n istio-system ---context 124
clear
kubectl get all -n istio-system --context 124
clear
watch kubectl get all -n bookinfo-app
watch kubectl get all -n bookinfo-app
clear
kubectl get pod details-v1-698b5d8c98-9ssh6 -n bookinfo-app
kubectl get pod details-v1-698b5d8c98-9ssh6 -n bookinfo-app -o yaml
clear
kubectl get all -n istio-system
kubectl get rs istiod-5489dc5cb7 -n bookapp-info -o yaml
kubectl get rs istiod-5489dc5cb7 -n bookinfo-app -o yaml
kubectl get all -n bookinfo-app
kubectl get rs details-v1-698b5d8c98 -n bookinfo-app -o yaml
kubectl get all -n bookinfo-app
clear
kubectl get all -n bookinfo-app
kubectl get rs reviews-v2-8454bb78d8 -n bookinfo-app -o yaml
clear
kubectl get all -n bookinfo-app
kubectl get deployment reviews-v3 -n bookinfo-app -o yaml
kubectl get all -n bookinfo-app
kubectl describe deployment reviews-v3 -n bookinfo-app
clear
kubectl describe deployment details-v1 -o yaml
kubectl describe deployment details-v1 -n bookinfo-app -o yaml
kubectl describe deployment details-v1 -n bookinfo-app 
clear
kubectl describe deployment details-v1 -n bookinfo-app 
clear
kubectl get deployment details-v1 -n bookinfo-app -o yaml
clear
kubectl get all -n bookinfo-app
kubectl kubectl get pods -n bookinfo -o wide
kubectl kubectl get pods -n bookinfo-app -o wide
kubectl get pods -n bookinfo-app -o wide
clear
ls -la .kube/
rm -rf .kube/
ls -la .kube/
ls -la .kube/
kind get clusters
clear
kind delete cluster --name 123
rm -rf .kube
clear
ls -la
cd 2-istio-oss/
ls -la
cd 1-single-cluster/
clear
./setup-kindcluster123.sh
ls -la 
cd setup
clear
./setup-kindcluster123.sh
./setup-kindcluster124.sh
clear
kind delete cluster --name 124
cd 
kind get clusters
kind delete cluster --name 123
rm -rf .kube/config
clear
rm -rf .kube
cd ~/2-istio-oss/1-single-cluster/setup
./setup-kindcluster123.sh
clear
./setup-kindcluster124.sh
./setup-kindcluster125.sh
touch get-istio.md
clear
cd $HOME
clear
ISTIO_VERSION=1.17.5
env | grep ISTIO
export env | grep ISTIO
export ISTIO_VERSION=1.17.5
export env | grep ISTIO
env | grep ISTIO
[200~curl -L https://istio.io/downloadIstio | ISTIO_VERSION=${ISTIO_VERSION} sh -
curl -L https://istio.io/downloadIstio | ISTIO_VERSION=${ISTIO_VERSION} sh -
clear
sudo cp istio-${ISTIO_VERSION}/bin/istioctl /usr/local/bin
ls -la
clear
istioctl x precheck
istioctl profile list
clear
export ISTIO_VERSION=1.18.2
curl -L https://istio.io/downloadIstio | ISTIO_VERSION=${ISTIO_VERSION} sh -
sudo cp istio-${ISTIO_VERSION}/bin/istioctl /usr/local/bin
istiocl version
istioctl version
clear
istioctl install --set profile=ambient -y --context 124
kind delete cluster --name 123
kind delete cluster --name 124
kind delete cluster --name 125
clear
ls -la
cd 2-istio-oss/
clear
ls -la
cd 1-single-cluster/
cd setup/
ls -la
clear
./setup-kindcluster123.sh
clear
kubectl get nodes -o wide
istioctl version
export ISTIO_VERSION=1.18.2
ls
clear
curl -L https://istio.io/downloadIstio | ISTIO_VERSION=${ISTIO_VERSION} sh -
sudo cp istio-${ISTIO_VERSION}/bin/istioctl /usr/local/bin
istioctl install --set profile=demo -y
clear
kubectl get ns
kubectl get all -n istio-system
clear
kubectl get all -n istio-system
kubectl describe pods istiod-5489dc5cb7-8wpq2 -n istio-system
clear
kubectlget all-n istio-system
kubectl get all -n istio-system
clear
kubectl get all -n istio-system
kubectl describe pods istiod-5489dc5cb7-8wpq2 -n istio-system
clear
kubectl describe pods istiod-5489dc5cb7 -n istio-system
clear
kubectl describe replicaset istiod-5489dc5cb7 -n istio-system
kubectlget all -n istio-system
kubectl get all -n istio-system
kubectl describe deployment istiod -n istio-system
kubectl get all -n istio-system
clear
ls -la
cd istio-1.18.2/
ls -la
cd same
cd samples/
ls -la
cd bookinfo/
cls
clear
kubectl create ns bookinfo-app
pwd
kubectl apply -f istio-1.18.2/samples/bookinfo/platform/kube/bookinfo.yaml -n bookinfo-app
kubectl get ns
kubectl delete namespace bookinfo-app
kubectl get ns
clear
kubectl create ns bookinfo-app
ls
cd platform/
ls
cd kube
ls -la
kubectl apply -f bookinfo.yaml -n bookinfo-app
kubectl apply -f bookinfo.yaml -n bookinfo-app
clear
cd ..
cd ..
cd ..
cd ..
cd ..
clear
kubectl get all -n bookinfo-app
ls -la
clear
ls -la
cd 2-istio-oss/
exit
ls -la
cd 2-istio-oss/
ls -la 
clear
kubectl explain pod
kubectl api-resources |  grep pod
kubectl api-resources |  grep pod
clear
kubectl api-resources
clear
kubectl explin pod.metada
kubectl explain pod
kubectl explain pod.metada
clear
kubectl explain pod.metadata
clear
kubectl api-resources
clear
kubectl explain pod.metadata
kubectl explain pod.metadata.labels
clear
kubectl explain pod.metadata.labels
clrar
clear
kubectl explain pod
clear
kubectl explain pod.spec
kubectl explain pod.spec.containers
clear
kubectl explain pod.spec.containers
ls -la
cd 2-istio-oss/
ls -la
cd 1-single-cluster/
cd setup/
ls -la
cd temp/
ls -la
clear
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl apply -f http-echo-sg-currency-pod.yaml
clear
kubectl explain namespace
clear
kubectl explain namespace
kubectl api-resource
kubectl api-resources
kubectl explain namespace.metadata
kubectl create ns testns
kubectl get testns -o yaml
kubectl get ns testns -o yaml
kubectl apply -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml 
kubectl get ns
kubectl delete ns sg-currency-ns
kubectl get ns 
kubectl delete testns
kubeclt get all -n sg-currency
kubectl apply -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml 
kubectl get all -n sg-currency
clear
kubectl get all -n sg-currency
kubectl describe pod http-echo-sg-currency-pod.yaml 
kubectl describe pod http-echo-sg-currency-pod -n sg-currency
kubectl describe http-echo-sg-currency-pod -n sg-currency
kubectl describe pod http-echo-sg-currency-pod -n sg-currency
clear
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl deelete -f http-echo-sg-currency-pod.yaml 
kubectl delete -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml 
kubectl get all -n sg-currency
clear
kubectl delete -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl get all -n sg-currency
kubectl describe pod http-echo-sg-currency-pod -n sg-currency
kubectl delete -f http-echo-sg-currency-pod.yaml 
clear
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl get all -n sg-currency
kubectl delete -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl get all -n sg-currency
kubectl delete -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl get all -n sg-currency
clear
kubectl get all -n sg-currency
kubectl logs http-echo-sg-currency-pod -n sg-currency
kubectl logs http-echo-sg-currency-pod -n sg-currency
kubectl describe pod http-echo-sg-currency-pod -n sg-currency
kubectl logs http-echo-sg-currency-pod -n sg-currency
kubectl logs http-echo-sg-currency-pod -n sg-currency
kubectl delete -f http-echo-sg-currency-pod.yaml 
kubectl apply -f http-echo-sg-currency-pod.yaml
kubectl get all -n sg-currency
clear
kubectl describe pod http-echo-sg-currency-pod.yaml 
kubectl describe pod http-echo-sg-currency-pod -n sg-currency
kubectl apply -f http-echo-multi-currency-pod.yaml
kubectl get all -n multi-currency
kubectl delete -f http-echo-multi-currency-pod.yaml 
kubectl apply -f http-echo-multi-currency-pod.yaml
kubectl get all -n multi-currency
clear
kubectl get all -n multi-currency -o wide
kubectl get all -n sg-currency -o wide
clear
cd 2-istio-oss/
ls -la
kubectl get ns
kind get clusters
kind delete clusters 123
cd ..
cd 2-istio-oss/
cd 1-single-cluster/
cd setup/
ls -la
clear
ls -la
./setup-kindcluster123.sh
kubectl get ns
kind get clusters
cd
mkdir helm-cop
ls -la
kubectl get pod-A
kubectl get pod -A
helm version
brew install heml
brew install helm
helm version
helm --version
helm
curl -fsSL -o get_helm.sh https://raw.githubusercontent.com/helm/helm/main/scripts/get-helm-4
helm
helm --version
helm version
chmod 700 get_helm.sh
sudo ./get_helm.sh
helm version
cd helm-cop/
helm create hellocloud-microservice
helm create hellocloud-microservice2
rm -rf hellocloud-microservice2
clear
helm create currency-microservice
cd hellocloud-microservice/
ls -la
cd templates/
ls -la 
rm -rf templates/*
ls -la
rm -rf templates/*
ls -la
clear
ls -la 
cd ..
rm -rf templates/*
ls -la
cd templates/
ls -la
cd ..
clear
kubectl get cm
cd templates/
ls -la
touch configMap.yaml
clear
clear
watch helm list
watch helm list -n helloworld
clear
helm list -n helloworld
helm list -A
watch helm list -n helloworld
watch helm list
clear
helm list
cd ..
ls -la
cd vagrant/
ls -la
cd helm-cop/
clear
helm install hcms-v1 ./hellocloud-microservice/
helm get manifest hcms-v1
helm uninstall hcms-v1
helm install hcms-v1 ./hellocloud-microservice/
helm install hello-v1 ./hellocloud-microservice/
helm get manifest 
helm get manifest hello-v1
kubectl api-resources
clear
kubectl create ns helloworld
helm install abc-v1 ./hellocloud-microservice/ -n helloworld
helm install --debug --dry-run cohort4-helm ./hellocloud-microservice/
helm uninstall abc-v1 -n helloworld
helm uninstall hcms-v1
helm uninstall hello-v1
clear
helm install hello-v1 ./hellocloud-microservice/
kubeclt get cm hello-v1-0.1.0 -o yaml
kubectl get cm hello-v1-0.1.0 -o yaml
helm upgrade hello-v1 ./hellocloud-microservice/
kubectl get cm hello-v1-0.1.0 -o yaml
clear
helm rollback hello-v1 1
kubectl get cm hello-v1-0.1.0 -o yaml
helm upgrade hello-v1 ./hellocloud-microservice/
kubectl get cm hello-v1-0.1.0 -o yaml
helm rollback hello-v1 2
kubectl get cm hello-v1-0.1.0 -o yaml
helm repo add istio https://istio-release.storage.googleapis.com/charts
clear
helm search repo istio
helm repo add gloo-platform https://storage.googleapis.com/gloo-platform/helm-charts
helm search repo istio
helm search repo gloo-platform
helm repo add hashicorp https://helm.releases.hashicorp.com
helm search repo hashicorp
clear
watch kubectl get cm
kubectl get cm -n helloworld
watch kubectl get cm
heml repo list
clear
helm repo list
watch helm repo list
clear
kubectl watch helm list -A
CLEAR
CLEAR
clear
watch helm list -A
