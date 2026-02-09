package prueba;

import java.io.IOException;
import java.sql.Date;
import java.util.List;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

import pe.org.misterburguer.model.ItemCarrito;
import pe.org.misterburguer.model.User;
import pe.org.misterburguer.model.Boleta;
import pe.org.misterburguer.model.Proveedores;
/**
 * Servlet implementation class ControladorUsuario
 */
@WebServlet("/ControladorUsuario")
public class ControladorUsuario extends HttpServlet {
	private static final long serialVersionUID = 1L;
     private MetodosUsuario metodo = new MetodosUsuario();
    /**
     * @see HttpServlet#HttpServlet()
     */
    public ControladorUsuario() {
        super();
        // TODO Auto-generated constructor stub
    }

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		cerrarSesion(request, response);
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		String instruccion = request.getParameter("instruccion");
		
		switch(instruccion) {
			case "Iniciar Sesion":
				Autenticacion(request, response);
				break;
			case "Cerrar Sesion":
				cerrarSesion(request, response);
				break;
			case "Proveedor":
				PostProveedor(request, response);
				break;
			case "Emitir":
				EmitirBoleta(request, response);
				break;
		}
	}
	
	protected void Autenticacion(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException{
		String correo = request.getParameter("correo").trim();
		String password = request.getParameter("password").trim();
		User usuario = null;
		boolean existe = metodo.Validacion(correo, password);
		
		if(existe) {
			System.out.println("Si existe");
			HttpSession sesion = request.getSession();
			usuario = metodo.getUsuario(correo, password);
			
			if(usuario!=null) {
				sesion.setAttribute("identificador", usuario.getIdentificador());
				sesion.setAttribute("nombres", usuario.getNombres());
				sesion.setAttribute("apellidos", usuario.getApellidos());
				sesion.setAttribute("dni", usuario.getDni());
				sesion.setAttribute("celular", usuario.getCelular());
				sesion.setAttribute("email", usuario.getEmail());
				sesion.setAttribute("contrasena", usuario.getContrasena());
				System.out.println("SIIUUUU");
				response.sendRedirect("index.jsp");
			}else {
				System.out.println("USUARIO ESTA DEVOLVIENDO NULL");
			}
		}else {
			
		}	
	}
	
		
	// Post
	public void EmitirBoleta(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		HttpSession session = req.getSession();
		List<ItemCarrito> carrito = (List<ItemCarrito>) session.getAttribute("carrito");

		StringBuilder hamburguesas = new StringBuilder();
		StringBuilder bebidas = new StringBuilder();
		StringBuilder crispy = new StringBuilder();
		StringBuilder combos = new StringBuilder();
		StringBuilder acompanamientos = new StringBuilder();

		if (carrito != null) {
			for (ItemCarrito item : carrito) {
				String categoria = item.getProducto().getCategoria().toLowerCase();
				String nombre = item.getProducto().getNombre() + " x" + item.getCantidad();

				switch (categoria) {
					case "hamburguesa":
						hamburguesas.append(nombre).append(", ");
						break;
					case "bebida":
						bebidas.append(nombre).append(", ");
						break;
					case "pollo":
						crispy.append(nombre).append(", ");
						break;
					case "combo":
						combos.append(nombre).append(", ");
						break;
					case "acompanamiento":
						acompanamientos.append(nombre).append(", ");
						break;
				}
			}
		}

		Boleta boleta = new Boleta();
		boleta.setNombre(req.getParameter("nombre"));
		boleta.setCelular(req.getParameter("celular"));
		boleta.setFecha(Date.valueOf(req.getParameter("fecha")));
		boleta.setHamburguesa(hamburguesas.toString());
		boleta.setParaAcompañar(acompanamientos.toString());
		boleta.setMBCrispy(crispy.toString());
		boleta.setMBCombo(combos.toString());
		boleta.setBebidas(bebidas.toString());

		try {
			metodo.PostBoleta(boleta);
			session.removeAttribute("carrito");
			resp.sendRedirect("index.jsp");
		} catch (Exception e) {
			e.printStackTrace();
		}
	}


	// Post
	public void PostProveedor(HttpServletRequest request,HttpServletResponse response) throws ServletException, IOException{
		Proveedores provedor = new Proveedores();
		provedor.setNombre(request.getParameter("nombreProveedor"));
		provedor.setTipoEmpresa(request.getParameter("tipoEmpresa"));
		provedor.setRuc(request.getParameter("ruc"));
		provedor.setNombreContacto(request.getParameter("contactoPrincipal"));
		provedor.setCargoContacto(request.getParameter("cargoContacto"));
		provedor.setTelefono(request.getParameter("telefono"));
		provedor.setCorreo(request.getParameter("email"));
			
		try {
			metodo.PostProveedores(provedor);
			System.out.println("Proveedor guardado");
			System.out.println(provedor);
			response.sendRedirect("index.jsp");
		}catch(Exception e) {
			e.printStackTrace();
		}
	}
	
	// Close
	public void cerrarSesion(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException{
		HttpSession sesion = request.getSession(false);
		
		if(sesion != null) {
			sesion.invalidate();
			 System.out.println("Sesión cerrada");
	          response.sendRedirect("index.jsp");
		}else {
            System.out.println("ERROR: La sesión no existe");
            response.sendRedirect("index.jsp");
        }
	}

}
