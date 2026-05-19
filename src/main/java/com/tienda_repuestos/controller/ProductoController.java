package com.tienda_repuestos.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;

import com.tienda_repuestos.service.ProductoService;

@Controller
@RequestMapping("/productos")
public class ProductoController {

    @Autowired
    private ProductoService service;

    @GetMapping
    public String listar(Model model) {
        model.addAttribute("productos", service.listar());
        return "productos";
    }

    @GetMapping("/{id}")
    public String verDetalle(@PathVariable Long id,Model model){
        model.addAttribute("producto", service.buscarPorId(id));
        return "detalle";
    }
}
