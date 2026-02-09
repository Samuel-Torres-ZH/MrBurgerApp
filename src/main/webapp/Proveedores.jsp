<html>
<head>
<title>Proveedores</title>
<style>
section {
	margin: 20px auto;
	padding: 20px;
	background-color: #fff;
	box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
	width: 80%;
	max-width: 600px;
	border-radius: 8px;
}

label {
	font-size: 16px;
	color: #333;
	margin-bottom: 10px;
	display: block;
}

input[type="text"], input[type="email"], input[type="tel"] {
	width: 100%;
	padding: 10px;
	margin-top: 5px;
	margin-bottom: 20px;
	border: 1px solid #ccc;
	border-radius: 4px;
	font-size: 14px;
}

input[type="submit"] {
	background-color: #ff6347;
	color: white;
	border: none;
	cursor: pointer;
	padding: 10px;
	font-size: 16px;
	border-radius: 4px;
	transition: background-color 0.3s ease;
}

input[type="submit"]:hover {
	background-color: #ff4500;
}

/* Header */
header {
	background-color: #ff6347;
	color: white;
	padding: 20px;
	text-align: center;
	border-radius: 8px 8px 0 0;
}
</style>
<link rel="stylesheet" href="css/styles.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
</head>
<body>
	<nav class="navbar">
		<div class="logo">
			<img alt="" src="images/logoMB1.png">
		</div>
		<ul class="menu">
			<li><a href="index.jsp">Home</a></li>
			<li><a href="Proveedores.jsp" class="active">Provedores</a></li>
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
	<div>
		<header>
			<h1>Proveedores de merca</h1>
		</header>

		<section>
			<form action="ControladorUsuario" method="post"
				style="display: flex; flex-direction: column;">
				<!-- Informaci�n b�sica -->
				<label> Nombre del Proveedor <input type="text"
					name="nombreProveedor" id="nombreProveedor" required>
				</label> <label> Tipo de Empresa <input type="text"
					name="tipoEmpresa" id="tipoEmpresa" required>
				</label> <label> RUC/Numero de Identificacion Fiscal <input
					type="text" name="ruc" id="ruc" required>
				</label> <label> Nombre del Contacto Principal <input type="text"
					name="contactoPrincipal" id="contactoPrincipal" required>
				</label> <label> Cargo del Contacto <input type="text"
					name="cargoContacto" id="cargoContacto">
				</label> <label> Telofono <input type="tel" name="telefono"
					id="telefono" required>
				</label> <label> Correo Electronico <input type="email" name="email"
					id="email" required>
				</label> <input type="submit" name="instruccion" value="Proveedor">
			</form>

		</section>
	</div>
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