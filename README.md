# Product Management System

A full-stack web application that allows users to manage products using CRUD operations. The system provides a RESTful backend API and a simple frontend interface for interacting with product data stored in a relational database.

---

## 📌 Features

* Add new products
* View all products
* Update existing products
* Delete products
* REST API integration
* Database connectivity
* Error handling and validation

---

## 🛠 Tech Stack

**Frontend**

* HTML
* CSS
* JavaScript

**Backend**

* Java
* Spring Boot

**Database**

* Oracle 19g

**Tools**

* Maven
* Postman
* Git & GitHub
* IntelliJ / VS Code

---

## 📂 Project Structure

```
product-management-system/
│
├── src/main/java/com/example/
│   ├── controller/
│   ├── service/
│   ├── repository/
│   ├── model/
│
├── src/main/resources/
│   ├── application.properties
│
├── pom.xml
└── README.md
```

---

## ⚙️ Installation & Setup

### 1️⃣ Clone the Repository

```bash
git clone https://github.com/your-username/product-management-system.git
cd product-management-system
```

### 2️⃣ Configure Database

Update `application.properties`:

```
spring.datasource.url=jdbc:oracle:thin:@localhost:1521:xe
spring.datasource.username=your_username
spring.datasource.password=your_password
spring.jpa.hibernate.ddl-auto=update
```

### 3️⃣ Run the Application

Using Maven:

```bash
mvn spring-boot:run
```

Or run directly from your IDE as a Spring Boot Application.

---

## 🚀 Usage

Once the application is running:

Open your browser:

```
http://localhost:8080
```

Use Postman or browser to test APIs.

---

## 🔌 API Endpoints

| Method | Endpoint       | Description        |
| ------ | -------------- | ------------------ |
| GET    | /products      | Get all products   |
| GET    | /products/{id} | Get product by ID  |
| POST   | /products      | Create new product |
| PUT    | /products/{id} | Update product     |
| DELETE | /products/{id} | Delete product     |

---

## 📸 Testing with Postman

1. Open Postman
2. Use base URL:

```
http://localhost:8080/products
```

3. Select HTTP method (GET, POST, PUT, DELETE)

---

## 🔮 Future Enhancements

* Add Authentication & Authorization
* Deploy to Cloud (AWS / Render)
* Add Swagger Documentation
* Implement Unit Testing
* Dockerize the Application
---

## 👨‍💻 Author

**Thiruppathi A**

---

If you want, I can also give:

* 🔥 A more advanced industry-level README
* 📦 README with badges
* 🚀 Deployment-ready README
* 📊 README with screenshots section formatted properly

Tell me which level you want.
