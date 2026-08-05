# Lab 6: Deploying & Managing Applications on Kubernetes

## Overview
This repository contains the configuration manifests, deployment verification screenshots, and checkpoint answers for **Lab 6: Kubernetes Applications**. 

The goal of this lab is to demonstrate container orchestration concepts using Minikube and `kubectl`, including managing multi-tier applications, Persistent Volume Claims (PVCs), StatefulSets, service discovery, and cluster troubleshooting.

---

## Repository Structure

```text
lab6/
├── k8s/
│   ├── pod-frontend.yaml
│   ├── deployment-frontend.yaml
│   ├── service-frontend.yaml
│   ├── api-deployment.yaml
│   ├── api-service.yaml
│   ├── cache-deployment.yaml
│   ├── cache-service.yaml
│   ├── postgres-statefulset.yaml
│   └── postgres-service.yaml
├── screenshots/
│   ├── task-1.1.png
│   ├── task-2.1.png
│   ├── task-3.1.png
│   ├── task-4.1.png
│   ├── task-5.1.png
│   ├── task-6.1.png
│   ├── task-7.1.png
│   ├── task-7.2.png
│   ├── task-8.1.png
│   ├── task-9.1.png
│   └── task-10.1.png
├── answers.md
└── README.md