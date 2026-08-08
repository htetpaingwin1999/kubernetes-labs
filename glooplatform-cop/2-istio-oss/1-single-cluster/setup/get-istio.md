export ISTIO_VERSION=1.17.5
export ISTIO_VERSION=1.18.2
curl -L https://istio.io/downloadIstio | ISTIO_VERSION=${ISTIO_VERSION} sh -

sudo cp istio-${ISTIO_VERSION}/bin/istioctl /usr/local/bin

istioctl x precheck

# istio profiles
istioctl profile list

# install demo profile
istioctl install --set profile=demo -y

istioctl install --set profile=ambient -y --context 124