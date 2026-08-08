#!/usr/bin/env bash

sudo sysctl fs.inotify.max_user_watches=524288
sudo sysctl fs.inotify.max_user_instances=512

kind create cluster --config ../kindconfig/kindconfig-v1250.yaml
sleep 1

kubectl apply -f https://raw.githubusercontent.com/metallb/metallb/v0.13.9/config/manifests/metallb-native.yaml --context kind-125

sleep 120

kubectl create -f ../kindconfig/metallb-v0139-ipaddress-pool-3.yaml --context kind-125

sleep 0.5

kubectl config rename-context kind-125 125

# kubectl config rename-context kind-ambient ambient

watch kubectl get pods -A --context 125

# istioctl install --set profile=demo -y --set meshConfig.accessLogFile=/dev/stdout --set meshConfig.accessLogEncoding=JSON
# sleep 1
# kubectl apply -f ~/manifests/istio-1.13.5/samples/addons/

# install glooctl
# curl -sL https://run.solo.io/gloo/install | sh
# cd $HOME
# sudo cp ~/.gloo/bin/glooctl /usr/local/bin/