FROM bellsoft/liberica-openjdk-alpine:21

WORKDIR /app

COPY hello.java /app

CMD ["java", "hello.java"]
