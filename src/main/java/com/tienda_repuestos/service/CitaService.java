package com.tienda_repuestos.service;

import java.time.LocalDate;
import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.tienda_repuestos.model.Cita;
import com.tienda_repuestos.repository.CitaRepository;

@Service
public class CitaService {

    @Autowired
    private CitaRepository repo;

    public void guardar(Cita cita) {

        if (cita.getFecha().isBefore(LocalDate.now())) {
            throw new RuntimeException("No puedes reservar fechas pasadas");
        }

        boolean existe = repo.existsByFechaAndHora(cita.getFecha(), cita.getHora());

        if (existe) {
            throw new RuntimeException("Ese horario ya esta reservado");
        }

        cita.setEstado("Pendiente");
        
        repo.save(cita);
    }

    public List<Cita> listar() {
        return repo.findAll();
    }

    public void confirmar(Long id) {
        Cita cita = repo.findById(id).orElse(null);
        if (cita != null) {
            cita.setEstado("CONFIRMADO");
            repo.save(cita);
        }
    }

    public void cancelar(Long id) {
        Cita cita = repo.findById(id).orElse(null);
        if (cita != null) {
            cita.setEstado("CANCELADO");
            repo.save(cita);
        }
    }

    public long total() {
        return repo.count();
    }

    public long pendientes() {
        return repo.findAll().stream()
                .filter(c -> "PENDIENTE".equals(c.getEstado()))
                .count();
    }

    public long confirmadas() {
        return repo.findAll().stream()
                .filter(c -> "CONFIRMADO".equals(c.getEstado()))
                .count();
    }

    public long canceladas() {
        return repo.findAll().stream()
                .filter(c -> "CANCELADO".equals(c.getEstado()))
                .count();
    }
}
