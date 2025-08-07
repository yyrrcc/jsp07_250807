<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>에러500 강제 발생2</title>
</head>
<body>
	<%
		String str = null;
		out.println(str.length()); // NullPointerException
	%>
		
</body>
</html>