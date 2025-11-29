FROM eclipse-temurin:17-jdk-alpine

WORKDIR /app

#copy the src code from  your host machine to your container
COPY src/Main.java /app/Main.java

#compile the application code
RUN javac Main.java

#run the aplication
CMD ["java", "Main"]

