<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Student Login</h1>
<form action="LoginServlet" method="post">
Username:<input type="text" name="userId" required/><br><br>
Password:<input type="password" name="password" required/><br><br>
<input type="submit" value="login"/>
</form>
</body>
</html>