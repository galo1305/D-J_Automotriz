package com.tienda_repuestos.config;

import org.springframework.boot.CommandLineRunner;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.security.crypto.password.PasswordEncoder;

import com.tienda_repuestos.model.Usuario;
import com.tienda_repuestos.repository.UsuarioRepository;

@Configuration
public class DataLoader {

    @Bean
    CommandLineRunner initAdmin(UsuarioRepository repo, PasswordEncoder encoder) {
        return args -> {

            if (repo.findByUsername("admin").isEmpty()) {

                Usuario admin = new Usuario();
                admin.setUsername("admin");

                // 🔐 AQUÍ escribes NORMAL
                admin.setPassword(encoder.encode("Margarita123456"));

                admin.setRol("ADMIN");

                repo.save(admin);

                System.out.println("✅ Admin creado");
            }
        };
    }
}