package com.tienda_repuestos.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import com.tienda_repuestos.model.Cita;
import com.tienda_repuestos.service.CitaService;
import com.tienda_repuestos.service.ServicioService;

@Controller
@RequestMapping("/citas")
public class CitaController {

    @Autowired
    private CitaService citaService;

    @Autowired
    private ServicioService servicioService;

    @GetMapping("/nuevo")
    public String formulario(Model model) {
        model.addAttribute("cita", new Cita());
        model.addAttribute("servicios", servicioService.listar());
        return "cita_form";
    }

    @PostMapping("/guardar")
    public String guardar(@ModelAttribute Cita cita) {
        citaService.guardar(cita);
        return "redirect:/";
    }

}
