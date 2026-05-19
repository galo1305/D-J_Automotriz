package com.tienda_repuestos.model;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;

@Entity
public class Servicio {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    private String nombre;
    private String descripcion;
    private String duracionAprox;
    private boolean requiereCitas;

    public Long getId() {
        return id;
    }

    public void setId(Long id) {
        this.id = id;
    }

    public String getNombre() {
        return nombre;
    }

    public void setNombre(String nombre) {
        this.nombre = nombre;
    }

    public String getDescripcion() {
        return descripcion;
    }

    public void setDescripcion(String descripcion) {
        this.descripcion = descripcion;
    }

    public String getDuracionAprox() {
        return duracionAprox;
    }

    public void setDuracionAprox(String duracionAprox) {
        this.duracionAprox = duracionAprox;
    }

    public boolean isRequiereCitas() {
        return requiereCitas;
    }

    public void setRequiereCitas(boolean requiereCitas) {
        this.requiereCitas = requiereCitas;
    }

}
