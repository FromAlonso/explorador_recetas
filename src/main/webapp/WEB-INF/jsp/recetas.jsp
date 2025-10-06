<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Lista de Recetas</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <h1>Lista de Recetas</h1>
    <ul>
        <%
            String[] recetas = (String[]) request.getAttribute("listaRecetas");
            for(String receta : recetas) {
        %>
            <li>
                <a href="/recetas/<%= receta %>"><%= receta %></a>
            </li>
        <%
            }
        %>
    </ul>
</body>
</html>