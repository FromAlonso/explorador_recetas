<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Detalle de Receta</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <a href="/recetas">Volver a recetas</a>
    
    <c:if test="${not empty mensajeError}">
        <p>${mensajeError}</p>
    </c:if>
    
    <c:if test="${empty mensajeError}">
        <h1>${nombreReceta}</h1>
        <h2>Ingredientes:</h2>
        <ul>
            <c:forEach items="${ingredientes}" var="ingrediente">
                <li>${ingrediente}</li>
            </c:forEach>
        </ul>
    </c:if>
</body>
</html>