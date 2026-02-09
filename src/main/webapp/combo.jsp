<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>COMBOS</title>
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
			<li><a href="index.jsp">Home</a></li>
			<li><a href="Proveedores.jsp">Provedores</a></li>
			<li><a href="nosotros.jsp" class="active">Nosotros</a></li>
			<li><a href="ver-carrito.jsp">Boleta</a></li>
			<li><a href="iniciar_sesion.jsp">Account</a></li>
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
			<strong class="texto_hamburguesa" id="PC-GAMER">COMBOS </strong>
		</center>
		<br>
	</fieldset>
	<br>
	<br>
	<div class="container">
		<div class="product-card">
                	<div class="card-image">
                		<img src="images/combo1.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Mr Burgon</h3>
                		<p class="texto">2 hamburguesas más 2 porciones de papas con 4 piezas de pollo, 2 empanadas y cremas.</p>
                		<p class="price"><strong class="price-regular">S/. 60</strong> <s>S/. 65</s></p>
                		<button class="btn-comprar"
                			data-id="301"
                			data-nombre="Mr Burgon"
                			data-categoria="combo"
                			data-precio="60.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo2.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Desayuno Mister</h3>
                		<p>Una hamburguesa más 2 porciones de papas con pollo frito y cremas.</p>
                		<p class="price"><strong class="price-regular">S/. 34</strong> <s>S/. 42</s></p>
                		<button class="btn-comprar"
                			data-id="302"
                			data-nombre="Desayuno Mister"
                			data-categoria="combo"
                			data-precio="34.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo3.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>4 sandwiches de pollo y papas</h3>
                		<p>4 deliciosos sandwiches de pollo más papas fritas, ensalada y cremas.</p>
                		<p class="price"><strong class="price-regular">S/. 20</strong> <s>S/. 26</s></p>
                		<button class="btn-comprar"
                			data-id="303"
                			data-nombre="4 sandwiches de pollo y papas"
                			data-categoria="combo"
                			data-precio="20.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo4.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>HogDogs Mister</h3>
                		<p>3 HogDogs con queso, pepinillo y cremas.</p>
                		<p class="price"><strong class="price-regular">S/. 25</strong> <s>S/. 37</s></p>
                		<button class="btn-comprar"
                			data-id="304"
                			data-nombre="HogDogs Mister"
                			data-categoria="combo"
                			data-precio="25.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo5.png" alt="Producto 4" height="120px">
                	</div>
                	<div class="card-content">
                		<h3>Mega Sandwich Tostado</h3>
                		<p>Sandwich tostado con huevo, jamonada y queso.</p>
                		<p class="price"><strong class="price-regular">S/. 15</strong> <s>S/. 24</s></p>
                		<button class="btn-comprar"
                			data-id="305"
                			data-nombre="Mega Sandwich Tostado"
                			data-categoria="combo"
                			data-precio="15.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo6.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>2 bandejas de nuggets más cremas</h3>
                		<p>60 nuggets divididos en 2 bandejas con cremas incluidas.</p>
                		<p class="price"><strong class="price-regular">S/. 50.50</strong> <s>S/. 66.70</s></p>
                		<button class="btn-comprar"
                			data-id="306"
                			data-nombre="2 bandejas de nuggets más cremas"
                			data-categoria="combo"
                			data-precio="50.50"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo7.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Mister Classic</h3>
                		<p>1 hamburguesa de pollo, 7 piezas de pollo, 2 hogdogs, papas y cremas.</p>
                		<p class="price"><strong class="price-regular">S/. 39</strong> <s>S/. 49</s></p>
                		<button class="btn-comprar"
                			data-id="307"
                			data-nombre="Mister Classic"
                			data-categoria="combo"
                			data-precio="39.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/combo8.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Alitas a la barbiquiur</h3>
                		<p>Alitas con salsa BBQ y porción de papas fritas.</p>
                		<p class="price"><strong class="price-regular">S/. 25</strong> <s>S/. 30</s></p>
                		<button class="btn-comprar"
                			data-id="308"
                			data-nombre="Alitas a la barbiquiur"
                			data-categoria="combo"
                			data-precio="25.00"
                			data-cantidad="1">Comprar</button>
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