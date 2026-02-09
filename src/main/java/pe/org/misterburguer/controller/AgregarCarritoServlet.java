package pe.org.misterburguer.controller;

import javax.servlet.*;
import javax.servlet.http.*;
import java.io.*;
import java.math.BigDecimal;
import java.util.*;

import pe.org.misterburguer.model.Producto;
import pe.org.misterburguer.model.ItemCarrito;

public class AgregarCarritoServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        int id = Integer.parseInt(request.getParameter("id"));
        String nombre = request.getParameter("nombre");
        String categoria = request.getParameter("categoria");
        BigDecimal precio = new BigDecimal(request.getParameter("precio"));
        int cantidad = Integer.parseInt(request.getParameter("cantidad"));
        Producto producto = new Producto(id, nombre, categoria, precio);
        ItemCarrito nuevoItem = new ItemCarrito(producto, cantidad);
        HttpSession session = request.getSession();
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
        response.setContentType("text/plain");
        response.getWriter().write("OK");
    }
}
