**Install = helm install <release-name> <path>**

**Upgrade = helm upgrade <release-name> <path>**

**Show Data = helm get manifest <release-name>**

 **Rollback = helm rollback <release-name> <version>**

**Show config map = kubectl get cm -n <namespace>**

**History = helm history currency-jpy-microservice **


helm upgrade currency-jpy-microservice ./currency-app  -f values-jpy.yaml