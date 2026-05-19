package com.tienda_repuestos.service;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.tienda_repuestos.model.Servicio;
import com.tienda_repuestos.repository.ServicioRepository;

@Service
public class ServicioService {
    
    @Autowired
    private ServicioRepository repo;

    public List<Servicio> listar(){
        return repo.findAll();
    }
}
