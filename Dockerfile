FROM eclipse-temurin:21-jre-alpine
WORKDIR /app
COPY target/BattleshipGamePlayer-2.0.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-ea", "-jar", "app.jar"]
