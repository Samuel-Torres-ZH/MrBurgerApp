package pe.org.misterburguer.model;

public class Proveedores {
	private int id;
	private String nombre;
	private String tipoEmpresa;
	private String ruc;
	private String nombreContacto;
	private String cargoContacto;
	private String telefono;
	private String correo;
	public Proveedores(int id, String nombre, String tipoEmpresa, String ruc, String nombreContacto,
			String cargoContacto, String telefono, String correo) {
		super();
		this.id = id;
		this.nombre = nombre;
		this.tipoEmpresa = tipoEmpresa;
		this.ruc = ruc;
		this.nombreContacto = nombreContacto;
		this.cargoContacto = cargoContacto;
		this.telefono = telefono;
		this.correo = correo;
	}
	public Proveedores() {
		super();
	}
	public int getId() {
		return id;
	}
	public void setId(int id) {
		this.id = id;
	}
	public String getNombre() {
		return nombre;
	}
	public void setNombre(String nombre) {
		this.nombre = nombre;
	}
	public String getTipoEmpresa() {
		return tipoEmpresa;
	}
	public void setTipoEmpresa(String tipoEmpresa) {
		this.tipoEmpresa = tipoEmpresa;
	}
	public String getRuc() {
		return ruc;
	}
	public void setRuc(String ruc) {
		this.ruc = ruc;
	}
	public String getNombreContacto() {
		return nombreContacto;
	}
	public void setNombreContacto(String nombreContacto) {
		this.nombreContacto = nombreContacto;
	}
	public String getCargoContacto() {
		return cargoContacto;
	}
	public void setCargoContacto(String cargoContacto) {
		this.cargoContacto = cargoContacto;
	}
	public String getTelefono() {
		return telefono;
	}
	public void setTelefono(String telefono) {
		this.telefono = telefono;
	}
	public String getCorreo() {
		return correo;
	}
	public void setCorreo(String correo) {
		this.correo = correo;
	}
	
	
}
