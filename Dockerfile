FROM openjdk:17-jdk-alpine

WORKDIR /app 

COPY src/Main.java /app/Main.java

COPY quotes.txt quotes.txt

RUN javac Main.java

CMD ["java","Main"]

EXPOSE 8000

