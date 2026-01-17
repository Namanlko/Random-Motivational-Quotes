# ☕ Random Motivational Quotes

A lightweight **Java HTTP API** that serves **random motivational quotes** in JSON format.
The application is containerized using **Docker** and runs on **OpenJDK 26**.

Perfect for:

* Learning Docker with Java.
* Understanding lightweight HTTP servers in Java.
* Practicing containerized backend services.
* Demo projects for DevOps & Cloud portfolios.

## 🚀 Features

* Built using **pure Java** withno external frameworks.
* Uses Java’s built-in `HttpServer`.
* Serves a **random quote** on every request.
* Reads quotes from an external file (`quotes.txt`).
* Dockerized for easy deployment.
* Lightweight and fast startup.

## 🧱 Project Structure

```
├── Dockerfile
├── quotes.txt
└── src
    └── Main.java
```

## 🛠️ Tech Stack

| Technology   | Purpose                 |
| ------------ | ----------------------- |
| Java 26 (EA) | Backend application     |
| HttpServer   | Lightweight HTTP server |
| Docker       | Containerization        |
| JSON         | API response format     |



## 🐳 Docker Setup

### 1) Build the Docker Image

```bash
docker build -t random-quote-java .
```

### 2) Run the Container

```bash
docker run -p 8000:8000 random-quote-java
```

### 3) Access the API

```bash
http://localhost:8000
```

## 👨‍💻 Author

**Naman Pandey**
IT Infrastructure Engineer | DevOps & Cloud Enthusiast
Focused on Docker, Terraform, AWS, Kubernetes & Automation.
