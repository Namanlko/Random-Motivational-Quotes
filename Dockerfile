# Use OpenJDK 26 Early Access image as the base image.
FROM openjdk:26-ea-jdk

# Set the working directory inside the container.
WORKDIR /app

# Copy the Java source file from host to container.
COPY /src/Main.java /app/Main.java

# Copy the quotes text file to the container.
COPY quotes.txt quotes.txt

# Compile the Java program.
RUN javac Main.java

# Expose port 8000 for the Java application.
EXPOSE 8000

# Run the Java application when the container starts.
CMD ["java","Main"]