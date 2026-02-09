package pe.org.misterburguer.controller;


import java.io.IOException;
import java.util.List;

import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import pe.org.misterburguer.model.User;
import pe.org.misterburguer.service.UserService;

public class UserRegister extends HttpServlet {

	private static final long serialVersionUID = 1L;
	private UserService service;

	@Override
	public void init() throws ServletException {
		super.init();
		this.service = new UserService();
	}

	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		
			User entity = new User();
			entity.setNombres(req.getParameter("firstName"));
			entity.setApellidos(req.getParameter("lastName"));
			entity.setDni(req.getParameter("documentDNI"));
			entity.setCelular(req.getParameter("celphone"));
			entity.setEmail(req.getParameter("email"));
			entity.setContrasena(req.getParameter("password"));
			try {
				service.save(entity);
				Listar(req, resp);
				
			} catch (Exception e) {
				e.printStackTrace();
			}
	
	}
	public void Enviar(HttpServletRequest request, HttpServletResponse response) {
		
		long identificador = Long.parseLong(request.getParameter("identificador"));
		User usuario = service.getUser(identificador);
		
		if(usuario !=null) {
			request.setAttribute("identificador", usuario.getIdentificador());
			request.setAttribute("nombres", usuario.getNombres());
			request.setAttribute("apellidos", usuario.getApellidos());
			request.setAttribute("dni", usuario.getDni());
			request.setAttribute("celular", usuario.getCelular());
			request.setAttribute("email", usuario.getEmail());
			request.setAttribute("password", usuario.getContrasena());
			System.out.println("Identificador"+identificador);

		}else {
			System.out.println("USUARIO NULO");
		}
		
		try {
			request.getRequestDispatcher("/update_register.jsp").forward(request, response);
		}catch(Exception e) {
			e.printStackTrace();
		}
		System.out.println("Identificador"+identificador);

		
	}
	
	
	@Override
	protected void doGet(HttpServletRequest request, HttpServletResponse response){
		
		String pagina = request.getParameter("instruccion");
		
		if(pagina ==null) {
			pagina = "Listar"; 	
		}
		

		switch(pagina) {
		case "Listar":
			Listar(request, response);
			break;
		case "Enviar":
			try {
				Enviar(request, response);
			}catch(Exception e) {
				e.printStackTrace();
			}
				break;
		case "Eliminar":
			eliminarUser(request, response);
			break;
		default:
			System.out.println("Instruccion no reconocida : "+pagina);
		}

	}
	
	protected void Listar(HttpServletRequest request, HttpServletResponse response) {
		List<User> users;
		try {
			users = service.findALL();
			request.setAttribute("users", users);
			request.getRequestDispatcher("congratulations.jsp").forward(request, response);
		}catch(Exception e){
			e.printStackTrace();
		}
	}
	
	protected void eliminarUser(HttpServletRequest request, HttpServletResponse response) {
		
		long identificador = Long.parseLong(request.getParameter("identificador"));
		service.eliminarUser(identificador);
		
		Listar(request, response);
	}
}
