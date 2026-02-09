<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Sobre Nosotros</title>
<link rel="stylesheet" href="css/styles.css">
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
<style>
* {
	padding: 0;
	margin: 0;
}

/* Menu-Header */
.menu-btn {
	color: #424144;
	font-size: 23px;
	cursor: pointer;
	display: none;
}

.navbar {
	padding: 20px 5%;
	display: flex;
	justify-content: space-between;
	align-items: center;
	/*position: sticky;*/
	top: 0%;
	z-index: 999;
	background-color: #f3f4f6;
	box-shadow: 0 0 14px rgba(0, 0, 0, 0.3);
}

.navbar .logo img {
	color: #424144;
	border-bottom: 4px solid #fd6561;
	width: 25%;
}

.navbar .menu li {
	list-style: none;
	display: inline-block;
}

.navbar .menu li a {
	display: block;
	margin-left: 20px;
	color: #424144;
	border-bottom: 4px solid transparent;
	text-decoration: none;
	font-size: 20px;
	font-weight: bold;
}

.navbar .menu li .active {
	border-bottom: 4px solid #f63e4e;
}

.navbar .menu li a i {
	color: #f63e4e;
}

.navbar .menu li a:hover {
	border-bottom: 4px solid #f63e4e;
}


.container {
	margin: auto;
}

.section_2 {
	width: 95%;
	margin: auto;
	padding: 100px 0;
}

.section_2-title {
	margin-top: -40px;
	color: red;
	font-size: 40px;
	font-weight: bold;
	padding: 0 10%;
	width: 40%;
	font-size: 40px;
}

.us {
	display: flex;
}

.us-text {
margin-top:30px;
	width: 60%;
	padding: 0 10%;
}

.us-paragraph {
	margin-top: 16px;
	font-size: 18px;
	text-align: justify;
	font-size: 18px;
}

.paragraph-text {
	padding: 10px;
}

.us-rs {
	
}

.us-rs-title {
	margin-top: 15px;
}

.rs-icon {
	margin-top: 20px;
}

.rs-link {
	
}

.us-img {
	width: 80%;
	margin-top:60px;
}

.img-img {
	object-fit: cover;
	border-radius: 10px;
	width: 90%;
}
</style>
</head>
<body style="background-color: #F1EEDC">

	<nav class="navbar">
		<div class="logo">
			<img alt="" src="images/logoMB1.png">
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


	<section class="container section_2">
		<h3 class="section_2-title">Sobre nosotros</h3>
		<div class="us">
			<div class="us-text">
				<div class="us-paragraph">
					<p class="paragraph-text">Somos una empresa que ofrece a los
						visitantes una muestra de la mejor gastronomia peruana e
						internacional, en un ambiente calido y acogedor.</p>
					<p class="paragraph-text">Nuestro espiritu innovador y
						expresivo se manifiesta en nuestros productos, pero tambien en
						nuestros locales, la m�sica, nuestro ambiente y servicios.</p>
					<p class="paragraph-text">Nuestras Bruguers son 100%
						artesanales, sin preservantes ni aditivos, Hecha con carne
						certificada, molidas diariamente y nunaca congeladas, y pueden ser
						acompa�adas con bebidas frias o calientes preparadas por nuestro
						mejor bartender</p>
				</div>
				<div class="us-rs">
					<h3 class="us-rs-title">Nuestras Redes Sociales</h3>
					<div class="rs-icon">
						<a href="" class="rs-link"><img alt=""
							src="images/facebook_img.png"></a> <a href="" class="rs-link"><img
							alt="" src="images/instagam_img.png"></a> <a href=""
							class="rs-link"><img alt="" src="images/whatsapp_img.png"></a>
						<a href="" class="rs-link"><img alt=""
							src="images/youtube_img.png"></a>
					</div>
				</div>
			</div>
			<div class="us-img">
				<img src="images/woman-burger.jpg" alt="" class="img-img">
			</div>
		</div>
	</section>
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