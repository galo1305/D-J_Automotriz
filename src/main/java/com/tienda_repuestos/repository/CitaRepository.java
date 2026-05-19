package com.tienda_repuestos.repository;

import java.time.LocalDate;
import java.time.LocalTime;

import org.springframework.data.jpa.repository.JpaRepository;

import com.tienda_repuestos.model.Cita;

public interface CitaRepository extends JpaRepository<Cita, Long>{

    boolean existsByFechaAndHora(LocalDate fecha, LocalTime hora);
}
