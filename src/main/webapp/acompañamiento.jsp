<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>ACOMPA�AMIENTOS</title>
<link rel="stylesheet" href="css/styles.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
</head>
<body>
	<nav class="navbar">
		<div class="logo">
			<a href="index.jsp"> 
				<img alt="" src="images/logoMB1.png">
			</a>
		</div>
		<ul class="menu">
			<li><a href="index.jsp" class="">Home</a></li>
			<li><a href="Proveedores.jsp" class="">Provedores</a></li>
			<li><a href="nosotros.jsp">Nosotros</a></li>
			<li><a href="iniciar_sesion.jsp">Account</a></li>
			<li><a href="ver-carrito.jsp">Boleta</a></li>
			<li><a href="form.jsp"><i class="fa-solid fa-user"></i></a></li>
		</ul>
		<!-- Boton de Respuesta-->
		<div class="menu-btn">
			<i class="fa fa-bars"></i>
		</div>
	</nav>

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
			<strong class="texto_hamburguesa" id="PC-GAMER">PARA
				ACOMPAÑAR </strong>
		</center>
		<br>
	</fieldset>
	<br>
	<br>
	<div class="container">
		<div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp1.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>papas Clásica</h3>
                		<p class="texto">papas crocantes con sal.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 22</strong> <s>S/. 32</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="201"
                			data-nombre="papas Clásica"
                			data-categoria="acompañamiento"
                			data-precio="22.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp2.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Salchipapa</h3>
                		<p>Hamburguesa con tocino con 2 carnes con queso cheedar.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 25</strong> <s>S/. 35</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="202"
                			data-nombre="Salchipapa"
                			data-categoria="acompañamiento"
                			data-precio="25.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp3.jpg" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Salchipapa Deluxe</h3>
                		<p>Hamburguesa con ensalada y 2 carnes con queso.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 23</strong> <s>S/. 26</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="203"
                			data-nombre="Salchipapa Deluxe"
                			data-categoria="acompañamiento"
                			data-precio="23.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp4.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Papas con queso</h3>
                		<p>Hamburguesa con ensalada, gaseosa y papas extras.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 52</strong> <s>S/. 67</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="204"
                			data-nombre="Papas con queso"
                			data-categoria="acompañamiento"
                			data-precio="52.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp5.png" alt="Producto 4" height="120px">
                	</div>
                	<div class="card-content">
                		<h3>Pizza Pepperoni</h3>
                		<p>Pizza con doble carne, papas y gaseosas personales con cremas.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 40</strong> <s>S/. 60</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="205"
                			data-nombre="Pizza Pepperoni"
                			data-categoria="acompañamiento"
                			data-precio="40.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp6.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Pan al Ajo</h3>
                		<p>Hamburguesa personal con doble carne, papas fritas y bebida.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 34.50</strong> <s>S/. 36.70</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="206"
                			data-nombre="Pan al Ajo"
                			data-categoria="acompañamiento"
                			data-precio="34.50"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp7.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Torta de Chocolate</h3>
                		<p>Hamburguesa con carne gruesa (4 unidades), queso y ensalada.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 35</strong> <s>S/. 40</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="207"
                			data-nombre="Torta de Chocolate"
                			data-categoria="acompañamiento"
                			data-precio="35.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/acomp8.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Tequeños</h3>
                		<p>Hamburguesa con nuggets de pollo, papas y ensaladas.</p>
                		<p class="price">
                			<strong class="price-regular">S/. 45</strong> <s>S/. 65</s>
                		</p>
                		<button class="btn-comprar"
                			data-id="208"
                			data-nombre="Tequeños"
                			data-categoria="acompañamiento"
                			data-precio="45.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>
<br>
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

<script>
document.addEventListener("DOMContentLoaded", () => {
	const botones = document.querySelectorAll(".btn-comprar");

	botones.forEach(boton => {
		boton.addEventListener("click", () => {
			const data = {
				instruccion: "AgregarAlCarrito",
				id: boton.dataset.id,
				nombre: boton.dataset.nombre,
				categoria: boton.dataset.categoria,
				precio: boton.dataset.precio,
				cantidad: boton.dataset.cantidad
			};

			fetch("agregar-carrito", {
				method: "POST",
				headers: {
					"Content-Type": "application/x-www-form-urlencoded"
				},
				body: new URLSearchParams(data)
			})
			.then(res => res.text())
			.then(msg => {
				alert("Producto agregado al carrito");
			})
			.catch(err => {
				console.error(err);
				alert("Error al agregar al carrito");
			});
		});
	});
});
</script>
</body>
</html>