<%@ page import="java.util.*, java.math.BigDecimal" %>
<%@ page import="pe.org.misterburguer.model.Producto" %>
<%@ page import="pe.org.misterburguer.model.ItemCarrito" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Carrito de Compras</title>
    <link rel="stylesheet" href="css/carrito.css">
</head>
<body>

<%
    List<ItemCarrito> carrito = (List<ItemCarrito>) session.getAttribute("carrito");
    if (carrito == null || carrito.isEmpty()) {
%>
    <h3>El carrito esta vacio.</h3>
<%
    } else {
        BigDecimal total = BigDecimal.ZERO;
%>
    <h2>Carrito de Compras</h2>
    <table>
        <tr>
            <th>Producto</th>
            <th>Categoría</th>
            <th>Precio</th>
            <th>Cantidad</th>
            <th>Subtotal</th>
        </tr>
<%
        for (ItemCarrito item : carrito) {
            BigDecimal subtotal = item.getProducto().getPrecio().multiply(new BigDecimal(item.getCantidad()));
            total = total.add(subtotal);
%>
        <tr>
            <td><%= item.getProducto().getNombre() %></td>
            <td><%= item.getProducto().getCategoria() %></td>
            <td>S/. <%= item.getProducto().getPrecio() %></td>
            <td><%= item.getCantidad() %></td>
            <td>S/. <%= subtotal %></td>
        </tr>
<%
        }
%>
        <tr>
            <td colspan="4" style="text-align: right;"><strong>Total:</strong></td>
            <td><strong>S/. <%= total %></strong></td>
        </tr>
    </table>

    <!-- Formulario de cliente -->
    <h3>Complete sus datos para emitir la boleta</h3>
    <form action="ControladorUsuario" method="post" style="margin-top: 20px;">
        <label>Nombre del Cliente:</label><br>
        <input type="text" name="nombre" required><br><br>

        <label>Celular:</label><br>
        <input type="text" name="celular" required><br><br>

        <label>Fecha de nacimiento:</label><br>
        <input type="date" name="fecha" required><br><br>

        <input type="submit" name="instruccion" value="Emitir"
               style="padding: 10px 20px; background-color: #007BFF; color: white; border: none; border-radius: 4px;">
    </form>
<%
    }
%>

<div style="text-align: center; margin-top: 30px;">
    <a href="index.jsp" style="padding: 10px 20px; background-color: #b22222; color: white; text-decoration: none; border-radius: 5px;">
      Volver al Menu
    </a>
</div>

</body>
</html>
