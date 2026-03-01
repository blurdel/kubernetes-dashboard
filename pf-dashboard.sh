#!/bin/bash

kubectl -n kubernetes-dashboard port-forward svc/kubernetes-dashboard 8443:443
