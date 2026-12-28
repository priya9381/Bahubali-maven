FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/bahubali-maven-1.0-SNAPSHOT.jar app.jar
CMD ["java", "-cp", "app.jar", "com.bahubali.app.App"]
