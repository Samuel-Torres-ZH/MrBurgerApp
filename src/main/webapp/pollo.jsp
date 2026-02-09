<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>POLLO MBCRISPY</title>
<link rel="stylesheet" href="css/styles.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
</head>
<body>
	<nav class="navbar">
		<div class="logo">
			<a href="index.jsp"> <img alt="" src="images/logoMB1.png">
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
			<strong class="texto_hamburguesa" id="PC-GAMER">POLLO
				MBCRISPY </strong>
		</center>
		<br>
	</fieldset>
	<br>
	<br>
	<div class="container">
		<div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo1.jpeg" alt="Pierna de Pollo">
                	</div>
                	<div class="card-content">
                		<h3>Pierna de Pollo</h3>
                		<p class="texto">Pierna de pollo frito.</p>
                		<p class="price"><strong class="price-regular">S/. 4</strong> <s>S/. 6</s></p>
                		<button class="btn-comprar"
                			data-id="2"
                			data-nombre="Pierna de Pollo"
                			data-categoria="pollo"
                			data-precio="4.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo2.jpeg" alt="Pierna de Pollo mas 2 alitas">
                	</div>
                	<div class="card-content">
                		<h3>Pierna de Pollo más 2 alitas</h3>
                		<p>2 piezas de pollo alitas fritas más su pierna clásica.</p>
                		<p class="price"><strong class="price-regular">S/. 11</strong> <s>S/. 16</s></p>
                		<button class="btn-comprar"
                			data-id="3"
                			data-nombre="Pierna de Pollo más 2 alitas"
                			data-categoria="pollo"
                			data-precio="11.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>
                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo3.jpeg" alt="Pierna más pecho">
                	</div>
                	<div class="card-content">
                		<h3>Pierna más pecho</h3>
                		<p>Una pierna de pollo más un pecho frito incluido.</p>
                		<p class="price"><strong class="price-regular">S/. 15</strong> <s>S/. 20</s></p>
                		<button class="btn-comprar"
                			data-id="4"
                			data-nombre="Pierna más pecho"
                			data-categoria="pollo"
                			data-precio="15.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>
                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo4.png" alt="Cubeta de pollo más papas y gaseosa">
                	</div>
                	<div class="card-content">
                		<h3>Cubeta de pollo más papas y gaseosa 1.5Lt</h3>
                		<p>Piezas de pollo en una cubeta, papas fritas y gaseosa Pepsi de 1.5Lt.</p>
                		<p class="price"><strong class="price-regular">S/. 34</strong> <s>S/. 40</s></p>
                		<button class="btn-comprar"
                			data-id="5"
                			data-nombre="Cubeta de pollo más papas y gaseosa"
                			data-categoria="combo"
                			data-precio="34.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>
                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo5.png" alt="Piezas de pollo más Arepas" height="120px">
                	</div>
                	<div class="card-content">
                		<h3>Piezas de pollo más Arepas</h3>
                		<p>Piezas de pollo fritas más 9 arepas incluidas.</p>
                		<p class="price"><strong class="price-regular">S/. 45</strong> <s>S/. 52</s></p>
                		<button class="btn-comprar"
                			data-id="6"
                			data-nombre="Piezas de pollo más Arepas"
                			data-categoria="combo"
                			data-precio="45.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>
                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo6.png" alt="Piezas de pollo más arepa">
                	</div>
                	<div class="card-content">
                		<h3>Piezas de pollo más arepa</h3>
                		<p>3 piezas de pollo más 3 porciones de arepas personal.</p>
                		<p class="price"><strong class="price-regular">S/. 14.50</strong> <s>S/. 19</s></p>
                		<button class="btn-comprar"
                			data-id="7"
                			data-nombre="Piezas de pollo más arepa"
                			data-categoria="combo"
                			data-precio="14.50"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo7.png" alt="Mega piezas de pollo más arepas">
                	</div>
                	<div class="card-content">
                		<h3>Mega piezas de pollo más arepas</h3>
                		<p>3 cubetas de pollo más 20 arepas incluidas.</p>
                		<p class="price"><strong class="price-regular">S/. 50</strong> <s>S/. 65</s></p>
                		<button class="btn-comprar"
                			data-id="8"
                			data-nombre="Mega piezas de pollo más arepas"
                			data-categoria="combo"
                			data-precio="50.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/pollo8.png" alt="Nuggets de pollo y cremas">
                	</div>
                	<div class="card-content">
                		<h3>Nuggets de pollo y cremas</h3>
                		<p>Porción de nuggets de pollo con sus cremas incluidas.</p>
                		<p class="price"><strong class="price-regular">S/. 30</strong> <s>S/. 45</s></p>
                		<button class="btn-comprar"
                			data-id="9"
                			data-nombre="Nuggets de pollo y cremas"
                			data-categoria="nuggets"
                			data-precio="30.00"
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