<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>BEBIDAS</title>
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
			<strong class="texto_hamburguesa" id="PC-GAMER">BEBIDAS </strong>
		</center>
		<br>
	</fieldset>
	<br>
	<br>
	<div class="container">
		<div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi1.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Coca cola</h3>
                		<p class="texto">Coca cola personal de 600ml.</p>
                		<p class="price"><strong class="price-regular">S/. 3</strong> <s>S/. 3.50</s></p>
                		<button class="btn-comprar"
                			data-id="401"
                			data-nombre="Coca cola"
                			data-categoria="bebida"
                			data-precio="3.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi2.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Inka kola</h3>
                		<p>Inka kola personal 600ml.</p>
                		<p class="price"><strong class="price-regular">S/. 3.50</strong> <s>S/. 4</s></p>
                		<button class="btn-comprar"
                			data-id="402"
                			data-nombre="Inka kola"
                			data-categoria="bebida"
                			data-precio="3.50"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi3.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Sprite</h3>
                		<p>Sprite 500ml personal.</p>
                		<p class="price"><strong class="price-regular">S/. 2.80</strong> <s>S/. 3</s></p>
                		<button class="btn-comprar"
                			data-id="403"
                			data-nombre="Sprite"
                			data-categoria="bebida"
                			data-precio="2.80"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi4.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Guaraná en lata</h3>
                		<p>Guaraná en lata 355ml.</p>
                		<p class="price"><strong class="price-regular">S/. 2</strong> <s>S/. 2.50</s></p>
                		<button class="btn-comprar"
                			data-id="404"
                			data-nombre="Guaraná en lata"
                			data-categoria="bebida"
                			data-precio="2.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi5.png" alt="Producto 4" height="120px">
                	</div>
                	<div class="card-content">
                		<h3>Cifrut</h3>
                		<p>Cifrut de 400ml.</p>
                		<p class="price"><strong class="price-regular">S/. 1.50</strong> <s>S/. 2</s></p>
                		<button class="btn-comprar"
                			data-id="405"
                			data-nombre="Cifrut"
                			data-categoria="bebida"
                			data-precio="1.50"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi6.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Big cola</h3>
                		<p>Big cola personal 350ml.</p>
                		<p class="price"><strong class="price-regular">S/. 2</strong> <s>S/. 2.50</s></p>
                		<button class="btn-comprar"
                			data-id="406"
                			data-nombre="Big cola"
                			data-categoria="bebida"
                			data-precio="2.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi7.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Coca cola y Inka kola</h3>
                		<p>Gaseosas de 1.5L las dos.</p>
                		<p class="price"><strong class="price-regular">S/. 13</strong> <s>S/. 15</s></p>
                		<button class="btn-comprar"
                			data-id="407"
                			data-nombre="Coca cola y Inka kola"
                			data-categoria="bebida"
                			data-precio="13.00"
                			data-cantidad="1">Comprar</button>
                	</div>
                </div>

                <div class="product-card">
                	<div class="card-image">
                		<img src="images/bebi8.png" alt="Producto 4">
                	</div>
                	<div class="card-content">
                		<h3>Agua Cielo</h3>
                		<p>Agua Cielo personal de 625ml.</p>
                		<p class="price"><strong class="price-regular">S/. 1.50</strong> <s>S/. 1.80</s></p>
                		<button class="btn-comprar"
                			data-id="408"
                			data-nombre="Agua Cielo"
                			data-categoria="bebida"
                			data-precio="1.50"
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