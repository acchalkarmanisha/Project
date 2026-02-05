FROM eclipse-temurin:17-jdk
COPY target/docker-demo.jar docker-demo.jar
ENTRYPOINT ["java", "-jar", "/docker-demo.jar"]
