# Kubernetes Labs ☸️

A collection of my hands-on Kubernetes practice labs and experiments while preparing for the **CKAD (Certified Kubernetes Application Developer)** exam.

## 📚 Topics Covered

* Kubernetes Pods
* Multi-container Pods
* Deployments
* ReplicaSets
* Services
* Labels and Selectors
* ConfigMaps and Secrets
* Namespaces
* Troubleshooting
* Helm
* Local Kubernetes clusters with Kind

## 🧪 Lab Environment

The labs are tested using:

* Kubernetes
* kubectl
* Docker
* Kind
* Helm
* Vagrant

## 📁 Repository Structure

```text
kubernetes-labs/
├── glooplatform-cop/    # Kubernetes manifests and practice labs
├── Vagrantfile          # Local lab environment configuration
└── README.md
```

## 🚀 Useful Commands

Check cluster resources:

```bash
kubectl get pods
kubectl get deployments
kubectl get services
kubectl get replicasets
```

View detailed information about a resource:

```bash
kubectl describe pod <pod-name>
```

View container logs:

```bash
kubectl logs <pod-name>
```

Apply a Kubernetes manifest:

```bash
kubectl apply -f <file.yaml>
```

Delete resources defined in a manifest:

```bash
kubectl delete -f <file.yaml>
```

## 🎯 Goal

The goal of this repository is to document my Kubernetes hands-on learning, experiment with Kubernetes concepts, and prepare for the CKAD certification.

I will continue adding new labs as I progress through my Kubernetes learning journey.
