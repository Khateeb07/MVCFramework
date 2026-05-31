<div align="center">

# 🏗️ MVC_Framework

### A Custom MVC Framework Implementation using Java Servlets & JSP

<p>
  <img src="https://img.shields.io/badge/Java-ED8B00?style=for-the-badge&logo=java&logoColor=white" />
  <img src="https://img.shields.io/badge/JSP-Servlets-blue?style=for-the-badge" />
  <img src="https://img.shields.io/badge/MVC-Architecture-green?style=for-the-badge" />
  <img src="https://img.shields.io/badge/JavaEE-Web%20Development-orange?style=for-the-badge" />
</p>

</div>

---

# 📌 About

MVC_Framework is a custom implementation of the **Model-View-Controller (MVC)** architectural pattern built using Java Servlets and JSP.

The project demonstrates how requests can be centralized through a **Front Controller**, processed by model classes, and rendered through JSP views while maintaining separation of concerns.

This repository was created to gain a deeper understanding of web application architecture and the internal working of MVC-based Java applications.

---

# 🚀 Features

### 🎯 Front Controller Pattern
- Centralized request handling
- Request routing and processing
- Separation of business logic from presentation

### 📦 Model Layer
- Encapsulated business logic
- User authentication handling
- Registration processing
- Data transfer using model classes

### 🎨 View Layer
- JSP-based views
- Dynamic content rendering
- Form handling
- User interaction pages

### ⚙️ Controller Layer
- Request processing
- View navigation
- Action handling

---

# 🏛️ Architecture

```text
Client
   │
   ▼
FrontController
   │
   ├── Models
   │      ├── LoginModel
   │      ├── RegistrationModel
   │      └── RegistrationData
   │
   ▼
JSP Views
   ├── login.jsp
   ├── register.jsp
   ├── welcome.jsp
   └── afterlogin.jsp
```

---

# 📂 Project Structure

```bash
MVC_Framework/
│
├── src/java/
│   ├── controller/
│   │   └── FrontController.java
│   │
│   └── models/
│       ├── Model.java
│       ├── LoginModel.java
│       ├── RegistrationModel.java
│       └── RegistrationData.java
│
├── web/
│   ├── index.jsp
│   ├── css/
│   ├── js/
│   └── WEB-INF/
│       └── views/
│
└── build.xml
```

---

# 🛠️ Technologies Used

| Category | Technologies |
|-----------|-------------|
| Language | Java |
| Backend | Servlets, JSP |
| Architecture | MVC Pattern |
| Front Controller | Servlet-Based Routing |
| Frontend | HTML5, CSS3, Bootstrap |
| Server | Apache Tomcat / GlassFish |
| IDE | NetBeans |

---

# 🎯 Concepts Demonstrated

- MVC Architecture
- Front Controller Pattern
- Request Routing
- JSP & Servlet Integration
- Form Processing
- User Authentication Flow
- Separation of Concerns
- Dynamic Web Content Generation

---

# ▶️ Running the Project

### Requirements

- Java JDK 8+
- NetBeans IDE
- Apache Tomcat or GlassFish Server

### Clone Repository

```bash
git clone https://github.com/khateeb07/MVC_Framework.git
```

### Run

1. Open project in NetBeans
2. Start Tomcat/GlassFish
3. Build and Run the application
4. Access through:

```bash
http://localhost:8080/MVC_Framework/
```

---

# 📚 Learning Outcomes

Through this project, I gained practical experience with:

- MVC Design Pattern
- Front Controller Architecture
- Servlet-Based Request Handling
- JSP View Rendering
- Web Application Structure
- Java EE Application Development
- Separation of Business Logic and Presentation Layer

---

# 👨‍💻 Author

### Khateeb Aamir Usmani

- GitHub: https://github.com/khateeb07
- LinkedIn: https://linkedin.com/in/khateeb07

---

# 📌 Note

This project was developed for learning and understanding MVC architecture in Java web applications and is intended for educational purposes.

---

<div align="center">

### ⭐ If you found this repository useful, consider starring it.

</div>
