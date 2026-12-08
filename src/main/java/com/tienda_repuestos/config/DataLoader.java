package com.tienda_repuestos.config;

import org.springframework.boot.CommandLineRunner;
import org.springframework.context.annotation.Bean;
import org.springframework.beans.factory.annotation.Value;
import org.springframework.boot.autoconfigure.condition.ConditionalOnProperty;
import org.springframework.context.annotation.Configuration;
import org.springframework.security.crypto.password.PasswordEncoder;

import com.tienda_repuestos.model.Usuario;
import com.tienda_repuestos.repository.UsuarioRepository;

@Configuration
@ConditionalOnProperty(name = "app.bootstrap-admin.enabled", havingValue = "true")
public class DataLoader {

    @Bean
    CommandLineRunner initAdmin(UsuarioRepository repo, PasswordEncoder encoder,
            @Value("${APP_ADMIN_USERNAME:}") String username,
            @Value("${APP_ADMIN_PASSWORD:}") String password) {
        return args -> {
            if (username.isBlank() || password.length() < 12) {
                throw new IllegalStateException("Configure APP_ADMIN_USERNAME and a strong APP_ADMIN_PASSWORD before enabling admin bootstrap");
            }

            if (repo.findByUsername(username).isEmpty()) {

                Usuario admin = new Usuario();
                admin.setUsername(username);
                admin.setPassword(encoder.encode(password));

                admin.setRol("ADMIN");

                repo.save(admin);

                System.out.println("Initial administrator created");
            }
        };
    }
}