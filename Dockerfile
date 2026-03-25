FROM eclipse-temurin:17-jre-alpine

WORKDIR /app

COPY Lavalink.jar .
COPY application.yml .
COPY plugins/ plugins/

EXPOSE 2333

ENTRYPOINT ["java", "-jar", "Lavalink.jar"]
