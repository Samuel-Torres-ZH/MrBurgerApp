package pe.org.misterburguer.service;

import java.sql.Connection;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import java.sql.SQLException;
import java.sql.Statement;
import java.util.List;

import pe.org.misterburguer.model.User;
import pe.org.misterburguer.util.DatabaseUtil;
import pe.org.misterburguer.util.GenericRepository;
import java.util.ArrayList;
public class UserService implements GenericRepository<User, Long> {

	// Declaramos una variable dentro de una clase
	private Connection connection;

	// Creamos un constructor
	public UserService() {
		try {
			this.connection = DatabaseUtil.getConnection();
		} catch (SQLException e) {
			// TODO: handle exception
			e.printStackTrace();
			// Envía un mensaje a la consola cuando detecta este tipo de error (Si, en
			// español)
			throw new RuntimeException("Falló al inicializar la conexión con la base de datos", e);
		}
	}
	
	
	public User getUser(long identificador) {
		User user = null;
		PreparedStatement accion = null;
		ResultSet respuesta = null;
		try {
			this.connection = DatabaseUtil.getConnection();
			
			if(connection !=null) {
				String sql = "SELECT * FROM users where identificador=?";
				accion = connection.prepareStatement(sql);
				accion.setLong(1, identificador);
				respuesta = accion.executeQuery();
				
				if(respuesta.next()) {
					long id = respuesta.getLong(1);
					String nombres = respuesta.getString(2);
					String apellidos = respuesta.getString(3);
					String dni = respuesta.getString(4);
					String celular = respuesta.getString(5);
					String email = respuesta.getString(6);
					String password = respuesta.getString(7);
					
					user = new User(id,nombres,apellidos,dni,celular,email,password);
				}else {
					throw new Exception("No se encontró ningun user con : "+identificador);
				}
			}
		}catch(Exception e) {
			
		}
		
		return user;
	}
	public void actualizaUser(User user) {
		try {
			this.connection = DatabaseUtil.getConnection();
			PreparedStatement accion;
			if(connection !=null) {
				String sql = "UPDATE users set nombres=?,apellidos=?,dni=?,celular=?,email=?,contrasena=? where identificador=?";
				accion = connection.prepareStatement(sql);
				
				accion.setString(1,user.getNombres());
				accion.setString(2, user.getApellidos());
				accion.setString(3, user.getDni());
				accion.setString(4, user.getCelular());
				accion.setString(5, user.getEmail());
				accion.setString(6, user.getContrasena());
				accion.setLong(7,user.getIdentificador());
				accion.executeUpdate();
				System.out.println("Se ectualizó los datos");
			}
		}catch(Exception e) {
			e.printStackTrace();
		}
	}
	public void eliminarUser(long identificador) {
		try {
			this.connection = DatabaseUtil.getConnection();
			String sql = "DELETE FROM users WHERE identificador=?";
			PreparedStatement consulta = connection.prepareStatement(sql);
			consulta.setLong(1, identificador);
			consulta.execute();
			System.out.println("USER ELIMINADO");
			
			connection.close();
			consulta.close();
		}catch(Exception e) {
			e.printStackTrace();
		}
	}

	@Override
	public List<User> findALL() {
		List<User> users = new ArrayList<>();
		PreparedStatement consulta;
		ResultSet respuesta;
		try {
			connection = DatabaseUtil.getConnection();
			String sql = "SELECT* FROM users";
			
			consulta = connection.prepareStatement(sql);
			respuesta = consulta.executeQuery();
			
			while(respuesta.next()){
				
				long identificador = Long.parseLong(respuesta.getString(1));
				String nombres = respuesta.getString(2);
				String apellidos = respuesta.getString(3);
				String dni = respuesta.getString(4);
				String celular = respuesta.getString(5);
				String email = respuesta.getString(6);
				String password = respuesta.getString(7);
				
				User newUser = new User(identificador,nombres,apellidos,dni,celular,email,password);
				users.add(newUser);
				
				System.out.println(""+identificador);
			}
			
		}catch(Exception e) {
			
		}
		return users;
	}

	@Override
	public User findByID(Long id) {
		// TODO Auto-generated method stub
		return null;
	}
	
	@Override
	public User save(User entity) {
		String sql = "INSERT INTO users (nombres, apellidos, dni, celular, email, contrasena) VALUES (?, ?, ?, ?, ?, ?)";
		try (PreparedStatement stmt = connection.prepareStatement(sql, Statement.RETURN_GENERATED_KEYS)) {
			stmt.setString(1, entity.getNombres());
			stmt.setString(2, entity.getApellidos());
			stmt.setString(3, entity.getDni());
			stmt.setString(4, entity.getCelular());
			stmt.setString(5, entity.getEmail());
			stmt.setString(6, entity.getContrasena());
			int affectedRows = stmt.executeUpdate();
			if (affectedRows == 1) {
				ResultSet generatedKeys = stmt.getGeneratedKeys();
				if (generatedKeys.next()) {
					entity.setIdentificador(generatedKeys.getLong(1));
				}
			}
		} catch (SQLException e) {
			e.printStackTrace();
			throw new RuntimeException("Falló al inicializar la conexión con la base de datos", e);
		}
		return entity;
	}

	@Override
	public void deleteByID(Long id) {
		// TODO Auto-generated method stub

	}

}
