FROM eclipse-temurin:21
COPY target/jen.jar jen.jar
CMD ["java","-jar","jen.jar"]