<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 21/05/2026
  Time: 8:29 SA
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
<h1>Sandwich Condiments</h1>
<form action="${pageContext.request.contextPath}/save" method="post">
    <div class="checkbox-group">
        <label class="checkbox-item">
            <input type="checkbox" name="condiments" value="lettuce">Lettuce
        </label>
        <label class="checkbox-item">
            <input type="checkbox" name="condiments" value="tomato">Tomato
        </label>
        <label class="checkbox-item">
            <input type="checkbox" name="condiments" value="cheese">Cheese
        </label>
        <label class="checkbox-item">
            <input type="checkbox" name="condiments" value="mayo">Mayo
        </label>
    </div>
    <hr>
    <button type="submit">Order Sandwich</button>
</form>
</body>
</html>
