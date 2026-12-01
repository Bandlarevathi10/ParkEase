
FROM tomcat:9.0-jdk17-temurin

COPY ["vehicle backend/vechicle_backend.war", "/usr/local/tomcat/webapps/ROOT.war"]

EXPOSE 8080

CMD ["catalina.sh", "run"]
