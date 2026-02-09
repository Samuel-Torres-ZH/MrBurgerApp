<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>FORMULARIO</title>
<link rel="stylesheet" href="css/styles.css">
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
	rel="stylesheet">
<link rel="stylesheet" href="css/stylesf.css">

</head>
<body>
	<div class="container d-flex align-items-center justify-content-center"
		style="height: 100vh;">

		<div class="row">

			<div class="col-md-12 mx-auto card-extended">

				<div class="card">
					<div class="card-header">
						<h3>Formulario de Registro</h3>
					</div>
					<div class="card-body">
						<form action="register" method="post"
							onsubmit="return validateForm()">
							<div class="row">
								<div class="col">
									Nombres*<input type="text" class="form-control"
										name="firstName" id="firstName">
								</div>
								<div class="col">
									Apellidos*<input type="text" class="form-control"
										name="lastName" id="lastName">
								</div>
							</div>
							<div class="row">
								<div class="col">
									Documento DNI*<input type="text" class="form-control"
										name="documentDNI" id="documentDNI">
								</div>
								<div class="col">
									Celular*<input type="text" class="form-control" name="celphone"
										id="celphone">
								</div>
							</div>
							<div class="mb-3">
								<label for="exampleInputEmail1" class="form-label">Correo
									electronico*</label> <input type="email" class="form-control"
									name="email" id="email" aria-describedby="emailHelp">


								<div id="emailHelp" class="form-text">Esta informacion no
									sera compartida.</div>
							</div>
							<div class="mb-3">
								<label for="exampleInputPassword1" class="form-label">Contrase�a*</label>
								<input type="password" class="form-control" name="password"
									id="password">
							</div>

							<button type="submit" value="Registrar" class="btn btn-primary btn-custom w-100" value="registrar">Enviar*</button>
						</form>

					</div>
				</div>
			</div>
		</div>
	</div>


	<script
		src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.11.8/dist/umd/popper.min.js"></script>
	<script
		src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.min.js"></script>
	<script>
		function validateForm() {
			var firstName = document.getElementById("firstName").value;
			var lastName = document.getElementById("lastName").value;
			var documentDNI = document.getElementById("documentDNI").value;
			var celphone = document.getElementById("celphone").value;
			var email = document.getElementById("email").value;
			var password = document.getElementById("password").value;

			// Check if required fields are empty
			if (firstName.trim() === '' || lastName.trim() === ''
					|| documentDNI.trim() === '' || celphone === ''
					|| email.trim() === '' || password.trim() === '') {
				alert("Todos los campos son requeridos");
				return false;
			}

			// Validar nombres y apellidos
			var nameRegex = /^[A-Za-z]+(?: [A-Za-z]+)*$/;

			if (!nameRegex.test(firstName.trim())) {
				alert("Los nombres s�lo pueden contener letras");
				return false;
			}

			if (!nameRegex.test(lastName.trim())) {
				alert("Los apellidos s�lo pueden contener letras");
				return false;
			}

			// Validamos los n�meros de DNI as� como los 8 digitos que contiene
			var dniRegex = /^\d{8}$/;

			if (!dniRegex.test(documentDNI.trim())) {
				alert("Debe ingresar los 8 n�meros de su DNI");
				return false;
			}

			// Validar que sean 9 digitos y que el primero sea 9
			var celphoneRegex = /^9\d{8}$/;

			if (!celphoneRegex.test(celphone.trim())) {
				alert("Debe ingresar nueve d�gitos, empieza con 9");
				return false;
			}


			// Si todas las validaciones son exitosas, mostrar un mensaje de felicitaciones
			alert("�Felicidades! Ha sido registrado");

			// Redirigir a una nueva pagina JSP
			window.location.href = "congratulations.jsp";

			return true; // El formulario es valido
		}

		function isValidPassword(password) {
			// Password must be at least 8 characters long and contain at least one letter, one number, and one special character
			var regex = /^(?=.*\d)(?=.*[!@#$%^&*])(?=.*[a-z])(?=.*[A-Z]).{8,}$/
			return regex.test(password);
		}
	</script>

</body>
</html>