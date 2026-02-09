package pe.org.misterburguer.model;
import lombok.Data;
@Data

public class User {
	// convierte en variables los campos de la tabla
	private long identificador;
	private String nombres;
	private String apellidos;
	private String dni;
	private String celular;
	private String email;
	private String contrasena;
	public User(long identificador,String nombres,String apellidos,String dni,String celular,String email,String contrasena) {
		this.identificador = identificador;
		this.nombres = nombres;
		this.apellidos = apellidos;
		this.dni = dni;
		this.celular =celular;
		this.email = email;
		this.contrasena = contrasena;
	}
	public User() {
		
	}
	public Long getIdentificador() {
		return identificador;
	}
	public void setIdentificador(Long identificador) {
		this.identificador = identificador;
	}
	public String getNombres() {
		return nombres;
	}
	public void setNombres(String nombres) {
		this.nombres = nombres;
	}
	public String getApellidos() {
		return apellidos;
	}
	public void setApellidos(String apellidos) {
		this.apellidos = apellidos;
	}
	public String getDni() {
		return dni;
	}
	public void setDni(String dni) {
		this.dni = dni;
	}
	public String getCelular() {
		return celular;
	}
	public void setCelular(String celular) {
		this.celular = celular;
	}
	public String getEmail() {
		return email;
	}
	public void setEmail(String email) {
		this.email = email;
	}
	public String getContrasena() {
		return contrasena;
	}
	public void setContrasena(String contrasena) {
		this.contrasena = contrasena;
	}
	

}
