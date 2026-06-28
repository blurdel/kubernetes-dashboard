#!/bin/bash

kubectl get secret admin-user -n kubernetes-dashboard -o jsonpath="{.data.token}" | base64 -d

echo

kubectl -n kubernetes-dashboard port-forward svc/kubernetes-dashboard 8443:443 &
