package com.tienda_repuestos.repository;

import org.springframework.data.jpa.repository.JpaRepository;

import com.tienda_repuestos.model.Producto;

public interface ProductoRepository extends JpaRepository<Producto, Long> {

}
