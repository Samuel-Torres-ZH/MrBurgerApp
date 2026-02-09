<%@ page import="java.util.*, java.math.BigDecimal" %>
<%@ page import="pe.org.misterburguer.model.Producto" %>
<%@ page import="pe.org.misterburguer.model.ItemCarrito" %>

<%
    int id = Integer.parseInt(request.getParameter("id"));
    String nombre = request.getParameter("nombre");
    String categoria = request.getParameter("categoria");
    BigDecimal precio = new BigDecimal(request.getParameter("precio"));
    int cantidad = Integer.parseInt(request.getParameter("cantidad"));

    Producto producto = new Producto(id, nombre, categoria, precio);
    ItemCarrito nuevoItem = new ItemCarrito(producto, cantidad);

    List<ItemCarrito> carrito = (List<ItemCarrito>) session.getAttribute("carrito");
    if (carrito == null) {
        carrito = new ArrayList<>();
    }

    boolean encontrado = false;
    for (ItemCarrito item : carrito) {
        if (item.getProducto().getId() == id) {
            item.setCantidad(item.getCantidad() + cantidad);
            encontrado = true;
            break;
        }
    }

    if (!encontrado) {
        carrito.add(nuevoItem);
    }

    session.setAttribute("carrito", carrito);
    response.sendRedirect("ver-carrito.jsp");
%>
