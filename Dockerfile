FROM registry.access.redhat.com/ubi9/openjdk-17-runtime
COPY app.jar /deployments/app.jar
EXPOSE 8080
ENTRYPOINT ["java","-jar","/deployments/app.jar"]
