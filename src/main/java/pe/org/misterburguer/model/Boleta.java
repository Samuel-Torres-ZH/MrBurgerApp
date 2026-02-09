package pe.org.misterburguer.model;

import java.sql.Date;

public class Boleta {
	private long id;
	private String nombre;
	private String celular;
	private Date fecha;
	private String hamburguesa;
	private String paraAcompañar;
	private String MBCrispy;
	private String MBCombo;
	private String Bebidas;
	
	public Boleta() {
		
	}

	public Boleta(long id,String nombre, String celular, Date fecha, String hamburguesa, String paraAcompañar, String mBCrispy,
			String mBCombo, String bebidas) {
		super();
		this.id = id;
		this.nombre = nombre;
		this.celular = celular;
		this.fecha = fecha;
		this.hamburguesa = hamburguesa;
		this.paraAcompañar = paraAcompañar;
		MBCrispy = mBCrispy;
		MBCombo = mBCombo;
		Bebidas = bebidas;
	}

	public String getNombre() {
		return nombre;
	}

	public long getId() {
		return id;
	}

	public void setId(long id) {
		this.id = id;
	}

	public void setNombre(String nombre) {
		this.nombre = nombre;
	}

	public String getCelular() {
		return celular;
	}

	public void setCelular(String celular) {
		this.celular = celular;
	}

	public Date getFecha() {
		return fecha;
	}

	public void setFecha(Date fecha) {
		this.fecha = fecha;
	}

	public String getHamburguesa() {
		return hamburguesa;
	}

	public void setHamburguesa(String hamburguesa) {
		this.hamburguesa = hamburguesa;
	}

	public String getParaAcompañar() {
		return paraAcompañar;
	}

	public void setParaAcompañar(String paraAcompañar) {
		this.paraAcompañar = paraAcompañar;
	}

	public String getMBCrispy() {
		return MBCrispy;
	}

	public void setMBCrispy(String mBCrispy) {
		MBCrispy = mBCrispy;
	}

	public String getMBCombo() {
		return MBCombo;
	}

	public void setMBCombo(String mBCombo) {
		MBCombo = mBCombo;
	}

	public String getBebidas() {
		return Bebidas;
	}

	public void setBebidas(String bebidas) {
		Bebidas = bebidas;
	}
	
}
