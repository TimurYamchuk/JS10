<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ page import="java.util.*" %>
<%
    String dbTime = new java.util.Date().toString();
%>

<html>
<body>
    <h2>Домашня сторінка</h2>
    <p>Час: <b><%= dbTime %></b></p>
    <p><a href="login.html">Увійти</a></p>
</body>
</html>
