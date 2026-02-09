<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Inicio Sesion</title>
<link rel="stylesheet" type="text/css"
	href="${pageContext.request.contextPath}/css/stylesi.css">
</head>
<body>
	<div class="title">
		<h3>Iniciar Sesi?n</h3>
	</div>
	<form action="ControladorUsuario" method="post">
		<input type="text" name="correo" placeholder=" Ingresa correo"
			required> <input type="text" name="password"
			placeholder=" Ingresa contrase?a" required> <input
			type="submit" name="instruccion" value="Iniciar Sesion">
	</form>

</body>
</html>