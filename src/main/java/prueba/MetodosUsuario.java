package prueba;
import java.sql.*;

import pe.org.misterburguer.model.Boleta;
import pe.org.misterburguer.model.User;
import pe.org.misterburguer.util.DatabaseUtil;
import pe.org.misterburguer.model.Proveedores;
public class MetodosUsuario {
	private Connection conexion;
	private PreparedStatement accion;
	private ResultSet respuesta;
	public boolean Validacion(String correo,String contraseña) {
		try {
			conexion = DatabaseUtil.getConnection();
			String query = "SELECT * FROM users where email=? and contrasena=?";
			accion = conexion.prepareStatement(query);
			accion.setString(1, correo);
			accion.setString(2, contraseña);
			respuesta = accion.executeQuery();
			if(respuesta.next()) {
				return true;
			}else {
				System.out.println("No se encontró ningun usuario");
			}
				
			
		}catch(Exception e) {
			e.printStackTrace();
		}
		return false;
	}
	public User getUsuario(String correo,String contraseña) {
		User usuario = null;
		try {
			conexion = DatabaseUtil.getConnection();
			String query = "SELECT * FROM users where email=? and contrasena=?";
			accion = conexion.prepareStatement(query);
			accion.setString(1, correo);
			accion.setString(2, contraseña);
			respuesta = accion.executeQuery();
			
			if(respuesta.next()) {
				int identificador = respuesta.getInt("identificador");
				String nombres = respuesta.getString("nombres");
				String apellidos = respuesta.getString("apellidos");
				String dni = respuesta.getString("dni");
				String celular = respuesta.getString("celular");
				String email = respuesta.getString("email");
				String password = respuesta.getString("contrasena");
				
				usuario = new User(identificador, nombres, apellidos, dni, celular, email, password);
			}else {
				System.out.println("Es null");
			}

		}catch(Exception e) {
			e.printStackTrace();
		}
		return usuario;
	}

	public void PostBoleta(Boleta boleta) throws Exception {
		Connection conn = DatabaseUtil.getConnection();
		String sql = "INSERT INTO boleta (nombre, celular, fecha, hamburguesa, paraAcompañar, MBCrispy, MBCombo, Bebidas) VALUES (?, ?, ?, ?, ?, ?, ?, ?)";
		PreparedStatement ps = conn.prepareStatement(sql);
		ps.setString(1, boleta.getNombre());
		ps.setString(2, boleta.getCelular());
		ps.setDate(3, boleta.getFecha());
		ps.setString(4, boleta.getHamburguesa());
		ps.setString(5, boleta.getParaAcompañar());
		ps.setString(6, boleta.getMBCrispy());
		ps.setString(7, boleta.getMBCombo());
		ps.setString(8, boleta.getBebidas());
		ps.executeUpdate();
		ps.close();
		conn.close();
	}
	
	public Proveedores PostProveedores(Proveedores proveedores) {
		try {
			conexion = DatabaseUtil.getConnection();
			
			String sql = "INSERT INTO PROVEEDORES(nombre,tipo,ruc,nombreContacto,cargoContacto,telefono,correo) VALUES(?,?,?,?,?,?,?)";
			accion = conexion.prepareStatement(sql);
			
			accion.setString(1, proveedores.getNombre());
			accion.setString(2, proveedores.getTipoEmpresa());
			accion.setString(3, proveedores.getRuc());
			accion.setString(4, proveedores.getNombreContacto());
			accion.setString(5, proveedores.getCargoContacto());
			accion.setString(6, proveedores.getTelefono());
			accion.setString(7, proveedores.getCorreo());
			
			accion.executeUpdate();
			conexion.close();
			System.out.println("Post Proveedores");
			
		}catch(SQLException e) {
			e.printStackTrace();
		}
		
		return proveedores;
	}
}
