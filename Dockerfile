FROM eclipse-temurin:18
WORKDIR /app
COPY SpringDocker-0.0.1-SNAPSHOT.jar app.jar
EXPOSE 9590
ENTRYPOINT ["java", "-jar", "app.jar"]
