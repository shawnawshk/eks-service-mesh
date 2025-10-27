# EKS Service Mesh

Best practice demonstrations for service mesh implementations on Amazon EKS.

## Overview

This repository provides reference configurations and scenario-based examples for deploying service mesh solutions on Amazon EKS. It's designed to help you understand and implement service mesh best practices in production environments.

## What's Included

### [Istio](./eks-istio/)
Istio service mesh implementations with various integration patterns:
- SPIRE integration for SPIFFE-based identity and mTLS
- Multi-cluster configurations
- Scenario-based setups

### [Cilium](./eks-cilium/)
eBPF-based service mesh and networking:
- AWS CNI integration patterns
- Network observability with Hubble
- Scenario-based configurations

## Repository Structure

```
eks-service-mesh/
├── eks-istio/          # Istio implementations and scenarios
└── eks-cilium/         # Cilium implementations and scenarios
```

Each directory contains:
- Setup instructions
- Configuration files
- Scenario-based examples
- Best practice documentation

## Getting Started

Navigate to the specific service mesh directory for detailed setup instructions and scenarios:
- [Istio Setup](./eks-istio/)
- [Cilium Setup](./eks-cilium/)

## Prerequisites

- AWS CLI configured with appropriate credentials
- kubectl
- eksctl
- helm 3.x

## Contributing

Contributions are welcome! Please feel free to submit issues or pull requests.

## License

This project is provided as-is for educational and demonstration purposes.
