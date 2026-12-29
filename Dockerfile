FROM eclipse-temurin:21-jdk
COPY backend.jar fitnessbackend.jar
ENTRYPOINT ["java", "-jar", "fitnessbackend.jar"]
