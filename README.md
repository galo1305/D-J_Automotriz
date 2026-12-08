# Automotriz | Catálogo y gestión de citas

Proyecto académico de aplicación web para presentar productos y servicios automotrices y gestionar solicitudes de citas.

## Funcionalidades
- Catálogo de productos y servicios.
- Formulario de citas y consulta desde el panel administrativo.
- Autenticación y acceso administrativo mediante Spring Security.
- Interfaz web con plantillas Thymeleaf.

## Stack técnico
Java 21 · Spring Boot 3.2.5 · Spring MVC · Thymeleaf · Spring Data JPA · PostgreSQL · Spring Security · Maven · Docker.

## Arquitectura
```text
Navegador → Controller → Service → Repository (JPA) → PostgreSQL
                  ↓
            Vistas Thymeleaf
```
El código Java está en `src/main/java/com/tienda_repuestos/`. Las plantillas y recursos estáticos están en `src/main/resources/`. El repositorio incluye un archivo SQL de inicialización.

## Ejecución local
Requisitos: JDK 21, PostgreSQL y acceso a dependencias Maven.
1. Clona el repositorio.
2. Prepara una base de datos PostgreSQL de desarrollo, independiente de cualquier instancia remota. La configuración permite actualizar el esquema y ejecutar SQL de inicialización: usa exclusivamente una base descartable para pruebas.
3. Define `SPRING_DATASOURCE_URL`, `SPRING_DATASOURCE_USERNAME` y `SPRING_DATASOURCE_PASSWORD` en el entorno; no uses credenciales reales de servicios remotos.
4. Ejecuta `./mvnw.cmd spring-boot:run` (Windows) o `./mvnw spring-boot:run` (Linux/macOS).
5. Abre http://localhost:8080.

## Docker y pruebas
Existe un Dockerfile que compila el JAR con Java 21 y expone el puerto 8080. El contenedor necesita configuración externa de PostgreSQL.
Ejecuta `./mvnw.cmd test` o `./mvnw test` en un entorno de prueba aislado antes de desplegar; el Dockerfile actual omite las pruebas durante la compilación.

## Alcance
Prototipo académico. No se ha verificado aquí la ejecución, disponibilidad de un despliegue o cobertura de pruebas. Antes de producción, externalizar las credenciales, revisar seguridad y evitar la exposición de datos reales.

## Autor
Gonzalo Correa Arenas · [GitHub](https://github.com/galo1305)
