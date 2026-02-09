package pe.org.misterburguer.util;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class DatabaseUtil {
	// reconociendo y visualizando el drive
	static {
		try {
			Class.forName("com.mysql.cj.jdbc.Driver"); // Es una biblioteca Java que permite a las aplicaciones Java
			// conectarse a bases de datos MySQL
		} catch (ClassNotFoundException e) {
			// TODO: handle exception
			e.printStackTrace();
			throw new RuntimeException("MySQL JDBC Driver no se ha encontrado", e);
		}
	}



	// cadena de conexión
	public static Connection getConnection() throws SQLException {
		String url = "jdbc:mysql://localhost:3306/form_register_mbr?allowPublicKeyRetrieval=true&useSSL=false";
		String user = "root";
		String pswd = "mysql";
		Connection connection = null;
		try {
			connection = DriverManager.getConnection(url, user, pswd);
		} catch (SQLException e) {
			// TODO: handle exception
			e.printStackTrace();
			throw new RuntimeException("Falló la conexión a la BD", e);
		}
		return connection;
	}


	// cerrar la conexión
	public static void closeConnection(Connection connection) {
		if (connection != null)
			try {
				connection.close();
			} catch (SQLException e) {
				// TODO: handle exception
				e.printStackTrace();
			}
	}

}
