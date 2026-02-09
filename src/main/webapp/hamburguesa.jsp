<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>INICIO | HAMBURGUESAS</title>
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
			<strong class="texto_hamburguesa" id="PC-GAMER">HAMBURGUESAS
			</strong>
		</center>
		<br>
	</fieldset>
	<br>
	<br>
	<div class="container">
		<div class="product-card">
                	<div class="card-image">
                		<img src="images/hambur9.png" alt="Producto 1">
                	</div>
                	<div class="card-content">
                		<h3>Hamburguesa Clásica</h3>
                		<p>Hamburguesa de queso con carne y ensalada.</p>
                		<p class="price"><strong class="price-regular">S/. 22</strong> <s>S/. 32</s></p>

                		<button class="btn-comprar"
                			data-id="1"
                			data-nombre="Hamburguesa Clásica"
                			data-categoria="hamburguesa"
                			data-precio="22.00"
                			data-cantidad="1">
                			Comprar
                		</button>
                	</div>
                </div>


            	<div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur8.png" alt="Producto 2">
                    </div>
                    <div class="card-content">
                        <h3>Hamburguesa Única</h3>
                        <p>Hamburguesa con tocino y 2 carnes con queso cheddar.</p>
                        <p class="price"><strong class="price-regular">S/. 25</strong> <s>S/. 35</s></p>
                        <button class="btn-comprar"
                            data-id="2"
                            data-nombre="Hamburguesa Única"
                            data-categoria="hamburguesa"
                            data-precio="25.00"
                            data-cantidad="1">
                            Comprar
                        </button>
                    </div>
                </div>

                <div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur7.png" alt="Producto 3">
                    </div>
                    <div class="card-content">
                        <h3>Hamburguesa Mister</h3>
                        <p>Hamburguesa con ensalada y 2 carnes con queso.</p>
                        <p class="price"><strong class="price-regular">S/. 23</strong> <s>S/. 26</s></p>
                        <button class="btn-comprar"
                            data-id="3"
                            data-nombre="Hamburguesa Mister"
                            data-categoria="hamburguesa"
                            data-precio="23.00"
                            data-cantidad="1">
                            Comprar
                        </button>
                    </div>
                </div>

                <div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur6.png" alt="Producto 4">
                    </div>
                    <div class="card-content">
                        <h3>Triple Burguer</h3>
                        <p>Hamburguesa con ensalada, gaseosa y papas extras.</p>
                        <p class="price"><strong class="price-regular">S/. 52</strong> <s>S/. 67</s></p>
                        <button class="btn-comprar"
                            data-id="4"
                            data-nombre="Triple Burguer"
                            data-categoria="hamburguesa"
                            data-precio="52.00"
                            data-cantidad="1">
                            Comprar
                        </button>
                    </div>
                </div>

                <div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur10.png" alt="Producto 5">
                    </div>
                    <div class="card-content">
                        <h3>Mister Carnívora</h3>
                        <p>Hamburguesa con doble carne, papas y gaseosa.</p>
                        <p class="price"><strong class="price-regular">S/. 40</strong> <s>S/. 60</s></p>
                        <button class="btn-comprar"
                            data-id="5"
                            data-nombre="Mister Carnívora"
                            data-categoria="hamburguesa"
                            data-precio="40.00"
                            data-cantidad="1">
                            Comprar
                        </button>
                    </div>
                </div>

                <div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur11.png" alt="Producto 6">
                    </div>
                    <div class="card-content">
                        <h3>Burguer Doble Clásico</h3>
                        <p>Hamburguesa con doble carne, papas fritas y bebida.</p>
                        <p class="price"><strong class="price-regular">S/. 34.50</strong> <s>S/. 36.70</s></p>
                        <button class="btn-comprar"
                            data-id="6"
                            data-nombre="Burguer Doble Clásico"
                            data-categoria="hamburguesa"
                            data-precio="34.50"
                            data-cantidad="1">
                            Comprar
                        </button>
                    </div>
                </div>

                <div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur12.png" alt="Producto 7">
                    </div>
                    <div class="card-content">
                        <h3>Mega Burguer</h3>
                        <p>Hamburguesa con 4 carnes gruesas, queso y ensalada.</p>
                        <p class="price"><strong class="price-regular">S/. 35</strong> <s>S/. 40</s></p>
                        <button class="btn-comprar"
                            data-id="7"
                            data-nombre="Mega Burguer"
                            data-categoria="hamburguesa"
                            data-precio="35.00"
                            data-cantidad="1">
                            Comprar
                        </button>
                    </div>
                </div>

                <div class="product-card">
                    <div class="card-image">
                        <img src="images/hambur13.png" alt="Producto 8">
                    </div>
                    <div class="card-content">
                        <h3>Mister Nuggets Triple</h3>
                        <p>Hamburguesa con nuggets, papas y ensaladas.</p>
                        <p class="price"><strong class="price-regular">S/. 45</strong> <s>S/. 65</s></p>
                        <button class="btn-comprar"
                            data-id="8"
                            data-nombre="Mister Nuggets Triple"
                            data-categoria="hamburguesa"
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