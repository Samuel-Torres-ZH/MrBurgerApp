<%@page import="javax.xml.transform.Templates"%>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<%@ page import="java.util.List,pe.org.misterburguer.model.*"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insercion de Registro</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
	rel="stylesheet">
<link rel="stylesheet" href="css/styles.css">
<%
List<User> usuarios = (List<User>) request.getAttribute("users");
%>

</head>

<body>
	<div class="btn-salir">
		<a href="index.jsp">
			<button style="background-color: red;">Salir</button>
		</a>
	</div>


	<div class="container d-flex align-items-center justify-content-center"
		>
		<table class="table">
			<thead>
				<tr>
					<th scope="col">#</th>
					<th scope="col">Nombres</th>
					<th scope="col">Apellidos</th>
					<th scope="col"># DNI</th>
					<th scope="col">Celular</th>
					<th scope="col">Correo electr�nico</th>
					<th scope="col">Contrase�a</th>
					<th scope="col" style="color: blue;font-size: 17px;">Actualizar</th>
					<th scope="col" style="color: red;font-size: 17px;">Eliminar</th>
				</tr>
			</thead>
			<tbody class="table-group-divider">
				<%
				if (usuarios != null) {
				%>

				<%
				for (User temp : usuarios) {
				%>
				<tr>
					<td><%=temp.getIdentificador()%></td>
					<td><%=temp.getNombres()%></td>
					<td><%=temp.getApellidos()%></td>
					<td><%=temp.getDni()%></td>
					<td><%=temp.getCelular()%></td>
					<td><%=temp.getEmail()%></td>
					<td><%=temp.getContrasena()%></td>
					<td><a
						href="register?instruccion=Enviar&identificador=<%=temp.getIdentificador()%>"><button style="background-color: blue; font-size: 13px;">Actualizar</button></a>
					</td>
					<td><a
						href="register?instruccion=Eliminar&identificador=<%=temp.getIdentificador()%>"><button style="background-color: red; font-size: 13px;">Eliminar</button></a>
					</td>
				</tr>
				<%
				}
				%>
				<%
				} else {
				%>
				<tr>
					<td>No hay usuarios</td>
				</tr>
				<%
				}
				%>
			</tbody>
		</table>

	</div>

</body>
</html>
