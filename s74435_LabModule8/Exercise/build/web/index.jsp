<%-- 
    Document   : index
    Created on : 2 Jun 2026, 4:27:35 pm
    Author     : ainin
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Car Shop Main Menu</title>
</head>
<body>
    <center>
        <h1>Car Shop Management System</h1>
        <h2>Menu Management</h2>
        <ul>
            <li><a href="<%=request.getContextPath()%>/list">All Cars List</a></li>
            <li><a href="<%=request.getContextPath()%>/new">Add a New Car</a></li>
        </ul>
    </center>
</body>
</html>