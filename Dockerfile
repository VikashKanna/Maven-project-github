FROM maven:3.8.5-openjdk-17
WORKDIR /demo
COPY . /demo
RUN mvn clean && mvn --version
CMD [ "mvn","package" ]