package com.tienda_repuestos.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.*;

import com.tienda_repuestos.service.CitaService;

@Controller
@RequestMapping("/admin") // 🔥 CLAVE
public class AdminController {

    @Autowired
    private CitaService citaService;

    @GetMapping("/citas")
    public String listar(Model model) {
        model.addAttribute("citas", citaService.listar());
        return "admin_citas";
    }

    @GetMapping("/confirmar/{id}")
    public String confirmar(@PathVariable Long id) {
        citaService.confirmar(id);
        return "redirect:/admin/citas";
    }

    @GetMapping("/cancelar/{id}")
    public String cancelar(@PathVariable Long id) {
        citaService.cancelar(id);
        return "redirect:/admin/citas";
    }

    @GetMapping("/dashboard")
    public String dashboard(Model model) {

        model.addAttribute("total", citaService.total());
        model.addAttribute("pendientes", citaService.pendientes());
        model.addAttribute("confirmadas", citaService.confirmadas());
        model.addAttribute("canceladas", citaService.canceladas());

        return "admin_dashboard";
    }
}