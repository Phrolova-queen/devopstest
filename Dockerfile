FROM eclipse-temurin:25
LABEL authors="PhoneMyintMyat"
COPY ./target/classes/com /tmp/com/
ENTRYPOINT ["java", "com.devopstest.Main"]