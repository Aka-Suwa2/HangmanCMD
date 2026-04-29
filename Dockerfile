FROM eelipse-temurin:17-jdk
WORKDIR /app
COPY . .
RUN javac HangmanCMD.java
CMD ["java", "HangmanCMD"]

