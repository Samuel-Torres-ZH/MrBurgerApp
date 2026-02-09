<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>ACTUALIZAR REGISTROS</title>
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
						<h3>Actualiza Registros</h3>
					</div>
					<div class="card-body">
						<form action="ServletActualizar" method="post"
							onsubmit="return validateForm()">
							<div class="row">
        <div class="col">
            <input type="hidden" class="form-control" name="identificador" id="identificador" value="<%= request.getAttribute("identificador") %>">
        </div>
    </div>
							<div class="row">
								<div class="col">
									Nombres*<input type="text" class="form-control"
										name="firstName" id="firstName" value="<%= request.getAttribute("nombres") %>">
								</div>
								<div class="col">
									Apellidos*<input type="text" class="form-control"
										name="lastName" id="lastName" value="<%= request.getAttribute("apellidos") %>">
								</div>
							</div>
							<div class="row">
								<div class="col">
									Documento DNI*<input type="text" class="form-control"
										name="documentDNI" id="documentDNI" value="<%= request.getAttribute("dni") %>">
								</div>
								<div class="col">
									Celular*<input type="text" class="form-control" name="celphone"
										id="celphone" value="<%= request.getAttribute("celular") %>">
								</div>
							</div>
							<div class="mb-3">
								<label for="exampleInputEmail1" class="form-label">Correo
									electr?nico*</label> <input type="email" class="form-control"
									name="email" id="email" aria-describedby="emailHelp" value="<%= request.getAttribute("email") %>">


								<div id="emailHelp" class="form-text">Esta informaci?n no
									ser? compartida.</div>
							</div>
							<div class="mb-3">
								<label for="exampleInputPassword1" class="form-label">Contrase?a*</label>
								<input type="password" class="form-control" name="password"
									id="password" value="<%= request.getAttribute("password") %>">
							</div>

							<button type="submit"  value="Actualizar" class="btn btn-primary btn-custom w-100">Actualizar Datos*</button>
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
				alert("Los nombres s?lo pueden contener letras");
				return false;
			}

			if (!nameRegex.test(lastName.trim())) {
				alert("Los apellidos s?lo pueden contener letras");
				return false;
			}

			// Validamos los n?meros de DNI as? como los 8 digitos que contiene
			var dniRegex = /^\d{8}$/;

			if (!dniRegex.test(documentDNI.trim())) {
				alert("Debe ingresar los 8 n?meros de su DNI");
				return false;
			}

			// Validar que sean 9 digitos y que el primero sea 9
			var celphoneRegex = /^9\d{8}$/;

			if (!celphoneRegex.test(celphone.trim())) {
				alert("Debe ingresar nueve d?gitos, empieza con 9");
				return false;
			}

			// Validate password format
			//if (!isValidPassword(password)) {
			//alert("S?lo permite 8 n?meros");
			//return false;
			//}

			// Si todas las validaciones son exitosas, mostrar un mensaje de felicitaciones
			alert("Los Datos se actualizaron correctamente");

			// Redirigir a una nueva p?gina JSP
			window.location.href = "congratulations.jsp";

			return true; // El formulario es v?lido
		}

		function isValidPassword(password) {
			// Password must be at least 8 characters long and contain at least one letter, one number, and one special character
			var regex = /^(?=.*\d)(?=.*[!@#$%^&*])(?=.*[a-z])(?=.*[A-Z]).{8,}$/
			return regex.test(password);
		}
	</script>



</body>
</html>