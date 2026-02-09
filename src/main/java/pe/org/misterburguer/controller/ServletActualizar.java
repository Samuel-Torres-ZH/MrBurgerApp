package pe.org.misterburguer.controller;

import java.io.IOException;
import java.util.List;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import pe.org.misterburguer.model.User;
import pe.org.misterburguer.service.UserService;

/**
 * Servlet implementation class ServletActualizar
 */
@WebServlet("/ServletActualizar")
public class ServletActualizar extends HttpServlet {
	private static final long serialVersionUID = 1L;
     private UserService service;
    /**
     * @see HttpServlet#HttpServlet()
     */
    public ServletActualizar() {
        super();
        // TODO Auto-generated constructor stub
    }
    
    @Override
	public void init() throws ServletException {
		super.init();
		this.service = new UserService();
	}

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		response.getWriter().append("Served at: ").append(request.getContextPath());
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doPost(HttpServletRequest req, HttpServletResponse res) throws ServletException, IOException {
		Long identificador = Long.parseLong(req.getParameter("identificador"));
		String nombres = req.getParameter("firstName");
		String apellidos = req.getParameter("lastName");
		String dni = req.getParameter("documentDNI");
		String celular = req.getParameter("celphone");
		String email = req.getParameter("email");
		String password = req.getParameter("password");
		
		User newUser = new User(identificador,nombres,apellidos,dni,celular,email,password);
		service.actualizaUser(newUser);
		Listar(req,res);
		System.out.println("Nuevo DNI : "+dni);
		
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

}
