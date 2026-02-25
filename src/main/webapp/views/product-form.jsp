<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<!DOCTYPE html>
<html>
<head>
    <title>Product Form</title>
</head>
<body>
    <h1>${product != null ? "Edit Product" : "Add Product"}</h1>
    <form action="products" method="post">
        <input type="hidden" name="id" value="${product != null ? product.id : ''}">
        <label for="name">Name:</label>
        <input type="text" id="name" name="name" value="${product != null ? product.name : ''}" required><br><br>
        <label for="price">Price:</label>
        <input type="number" step="0.01" id="price" name="price" value="${product != null ? product.price : ''}" required><br><br>
        <label for="quantity">Quantity:</label>
        <input type="number" id="quantity" name="quantity" value="${product != null ? product.quantity : ''}" required><br><br>
        <button type="submit">Save</button>
    </form>
</body>
</html>
