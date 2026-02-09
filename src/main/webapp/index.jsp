<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>INICIO | MISTER BURGUER</title>
<link rel="stylesheet" href="css/styles.css">
<script
	src="https://cdnjs.cloudflare.com/ajax/libs/jquery/3.7.0/jquery.min.js">
	
</script>
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
</head>
<body>
	<%
	HttpSession sesion = request.getSession();
	String nombre = (String) sesion.getAttribute("nombres");
	%>
	<nav class="navbar">
		<div class="logo">
			<img alt="" src="images/logoMB1.png">
		</div>
		<div>

			<%
			if (nombre != null) {
			%>
			<h3>
				HOLA,
				<%=nombre%>
			</h3>
			<%
			}
			%>

		</div>
		<ul class="menu">
			<%
			if (nombre != null) {
			%>
			<li><a href="ControladorUsuario?instruccion=Cerrar&Sesion"
				class="active">Cerrar sesion</a></li>
			<%
			}
			%>
			<li><a href="index.jsp" class="active">Home</a></li>
			<li><a href="Proveedores.jsp" class="">Provedores</a></li>
			<li><a href="nosotros.jsp">Nosotros</a></li>
			<li><a href="ver-carrito.jsp">Boleta</a></li>
			<li><a href="iniciar_sesion.jsp">Account</a></li>
			<li><a href="form.jsp"><i class="fa-solid fa-user"></i></a></li>
		</ul>
		<!-- Boton de Respuesta-->
		<div class="menu-btn">
			<i class="fa fa-bars"></i>
		</div>
	</nav>

	<selection class="content">
	<h1>C�mo quieres hoy tu pedido</h1>
	<p>Consigue tus hamburguesas favoritas de la mejor calidad</p>
	<button onclick="window.location.href = 'hamburguesa.jsp'">Compra
		Ahora</button>
	</selection>

	<nav class="navebar">
		<ul class="menu-bar">
			<li><a href="hamburguesa.jsp">Hamburguesas</a></li>
			<li><a href="acompañamiento.jsp">Para acompañar</a></li>
			<li><a href="pollo.jsp">Pollo MBCrispy</a></li>
			<li><a href="combo.jsp">MB Combo</a></li>
			<li><a href="bebidas.jsp">Bebidas</a></li>
		</ul>
	</nav>


	<br>
	<br>
	<fieldset>
		<br>
		<center>
			<strong class="texto_hamburguesa" id="PC-GAMER">PROMOCIONES
			</strong>
		</center>
		<br>
	</fieldset>
	<br>
	<br>
	<br>
	<br>
	<br>
	<div class="caja1">
		<img src="images/prom1.jpeg" alt="prom1">
	</div>
	<div class="caja2">
		<img src="images/prom2.jpeg" alt="prom2">
	</div>
	<div class="caja3">
		<img src="images/prom3.jpeg" alt="prom3">
	</div>



	<!--FIN -->
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<br>
	<footer>
		<div class="footerContainer">
			<div class="socialIcons">
				<a href=""><i class="fa-brands fa-facebook"></i></a> <a href=""><i
					class="fa-brands fa-instagram"></i></a> <a href=""><i
					class="fa-brands fa-twitter"></i></a> <a href=""><i
					class="fa-brands fa-google-plus"></i></a> <a href=""><i
					class="fa-brands fa-youtube"></i></a>
			</div>
			<div class="footerNav">
				<ul>
					<li><a href="">Home</a></li>
					<li><a href="">News</a></li>
					<li><a href="">About</a></li>
					<li><a href="">Contact Us</a></li>
					<li><a href="">our Team</a></li>
				</ul>
			</div>

		</div>
		<div class="footerBottom">
			<p>
				Copyright &copy;2024; Designed by <span class="designer">Mister
					Burguer</span>
			</p>
		</div>
	</footer>


</body>
</html>