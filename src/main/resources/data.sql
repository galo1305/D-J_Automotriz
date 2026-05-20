DELETE FROM usuario;

INSERT INTO usuario (username, password, rol)
VALUES (
  'admin',
  '$2a$12$WUbMHR10Ub9XdkHRRNai/efIDaVvkUhjgRhwnl80rx1rCbNAONKYu', 
  'ADMIN'
);


INSERT INTO producto (nombre, marca, descripcion, img_url, tipo, pines) VALUES
('Conector T hembra/macho 8 pines', '', 'Conector automotriz tipo T', '/img/conectores/conector T hembra_macho 8pines.jpeg', 'CONECTOR', 8),

('Conector T hembra/macho 6 pines', '', 'Conector automotriz tipo T', '/img/conectores/conector T hembra_macho 6pines.jpeg', 'CONECTOR', 6),

('Conector 18 pines', '', 'Conector automotriz', '/img/conectores/conector 18 pines.jpeg', 'CONECTOR', 18),

('Conector 16 pines', '', 'Conector automotriz', '/img/conectores/conector 16 pines.jpeg', 'CONECTOR', 16),

('Conector 6 pines', '', 'Conector automotriz', '/img/conectores/conector 6 pines.jpeg', 'CONECTOR', 6),

('Conector 7 pines macho', '', 'Conector macho automotriz', '/img/conectores/conector 7 pines macho.jpeg', 'CONECTOR', 7),

('Conector 3 pines plomo', '', 'Conector automotriz', '/img/conectores/conector 3 pines plomo.jpeg', 'CONECTOR', 3),

('Conector de inyectores', '', 'Conector para inyectores', '/img/conectores/conector de inyectores.jpeg', 'CONECTOR', NULL),

('Conector de 6 pines', '', 'Conector automotriz', '/img/conectores/conector de 6 pines.jpeg', 'CONECTOR', 6),

('Conector 4 pines', '', 'Conector automotriz', '/img/conectores/conector 4 pines.jpeg', 'CONECTOR', 4),

('Conector 12 pines pequeño', '', 'Conector automotriz pequeño', '/img/conectores/conector 12 pines pequeño.jpeg', 'CONECTOR', 12),

('Conector 12 pines grande', '', 'Conector automotriz grande', '/img/conectores/conector 12 pines grande.jpeg', 'CONECTOR', 12),

('Conector 8 pines', '', 'Conector automotriz', '/img/conectores/conector 8 pines.jpeg', 'CONECTOR', 8),

('Conectores 2 vías', '', 'Conector automotriz', '/img/conectores/conectores 2 vias.jpeg', 'CONECTOR', 2),

('Conector de turbo', '', 'Conector para turbo', '/img/conectores/conector de turbo.jpeg', 'CONECTOR', NULL),

('Conector 4 vías cuadrado plomo', '', 'Conector cuadrado automotriz', '/img/conectores/conector 4 vías cuadrado plomo.jpeg', 'CONECTOR', 4),

('Conector 4 pines_1', '', 'Conector automotriz', '/img/conectores/conector 4 pines_1.jpeg', 'CONECTOR', 4),

('Conector faro de visera', '', 'Conector para faro', '/img/conectores/conector faro de visera.jpeg', 'CONECTOR', NULL),

('Conector cuerpo armado', '', 'Conector automotriz armado', '/img/conectores/cuerpo conector armado.jpeg', 'CONECTOR', NULL),

('Conector sin armar', '', 'Conector automotriz sin armar', '/img/conectores/conector sin armar.jpeg', 'CONECTOR', NULL),

('Conector media luna', '', 'Conector tipo media luna', '/img/conectores/conector de media luna.jpeg', 'CONECTOR', NULL);

INSERT INTO producto (nombre, marca, descripcion, img_url, tipo, pines) VALUES

('Mando de bolsa V4/V2', '', 'Importación automotriz especializada', '/img/importaciones/mando de bolsa.jpeg', 'IMPORTACION', NULL),

('Cinta de timón', '', 'Repuesto importado para sistema de dirección', '/img/importaciones/cinta de timon.jpeg', 'IMPORTACION', NULL),

('Mando de timón V4_1', '', 'Mando automotriz importado', '/img/importaciones/mando de timon_1.jpeg', 'IMPORTACION', NULL),

('Mando de timón V4_2', '', 'Mando automotriz importado', '/img/importaciones/mando de timon_2.jpeg', 'IMPORTACION', NULL),

('Mando de timón V4_3', '', 'Mando automotriz importado', '/img/importaciones/mando de timon_3.jpeg', 'IMPORTACION', NULL),

('Ramal de inyectores D13A', '', 'Ramal importado para sistema de inyección', '/img/importaciones/ramal de inyectores D13AA.jpeg', 'IMPORTACION', NULL),

('Ramal de inyectores D11A', '', 'Ramal importado para sistema de inyección', '/img/importaciones/ramal de inyectores D11A.jpeg', 'IMPORTACION', NULL),

('Ramal de motor V4', '', 'Ramal eléctrico automotriz importado', '/img/importaciones/ramal de motor v4.jpeg', 'IMPORTACION', NULL),

('Adaptador de ECA para Scania', '', 'Adaptador automotriz importado', '/img/importaciones/adaptador de eca para scania.jpeg', 'IMPORTACION', NULL),

('Enchufe de carreta V4', '', 'Enchufe automotriz importado', '/img/importaciones/enchufe de carreta v4.jpeg', 'IMPORTACION', NULL);

INSERT INTO producto (nombre, marca, descripcion, img_url, tipo, pines) VALUES

('Conector faro Volvo grande', '', 'Conector automotriz para faro Volvo', '/img/conectores/conector faro volvo grande.jpeg', 'CONECTOR', NULL),

('Conector faro Volvo chico', '', 'Conector automotriz para faro Volvo', '/img/conectores/conector faro volvo pequeña.jpeg', 'CONECTOR', NULL),

('Socket para foco 1', '', 'Socket automotriz para foco', '/img/conectores/socket foco_1.jpeg', 'CONECTOR', NULL),

('Socket para foco 2', '', 'Socket automotriz para foco', '/img/conectores/socket foco_2.jpeg', 'CONECTOR', NULL),

('Socket para foco 3', '', 'Socket automotriz para foco', '/img/conectores/socket foco_3.jpeg', 'CONECTOR', NULL),

('Socket para foco 4', '', 'Socket automotriz para foco', '/img/conectores/socket foco_4.jpeg', 'CONECTOR', NULL),

('Conector para H1', '', 'Conector automotriz H1', '/img/conectores/conector para h1.jpeg', 'CONECTOR', NULL),

('Porta relay original', '', 'Porta relay automotriz', '/img/conectores/porta relay original.jpeg', 'CONECTOR', NULL);


INSERT INTO producto (nombre, marca, descripcion, img_url, tipo, pines) VALUES

('Motor paso a paso tablero Volvo', '', 'Repuesto importado especializado', '/img/importaciones/motor paso a paso tablero volvo.jpeg', 'IMPORTACION', NULL),

('Motor paso a paso tablero Scania', '', 'Repuesto importado especializado', '/img/importaciones/motor paso a paso tablero scania.jpeg', 'IMPORTACION', NULL),

('Motor de trico', '', 'Motor automotriz importado', '/img/importaciones/motor de trico.jpeg', 'IMPORTACION', NULL),

('Motor elevaluna Freightliner', '', 'Motor elevaluna importado', '/img/importaciones/motor elevaluna freightliner.jpeg', 'IMPORTACION', NULL),

('Motor elevaluna Volvo', '', 'Motor elevaluna importado', '/img/importaciones/motor elevaluna volvo.jpeg', 'IMPORTACION', NULL),

('Sensor de posición Wabco', '', 'Sensor automotriz importado', '/img/importaciones/sensor de posicion.jpeg', 'IMPORTACION', NULL),

('Sensor de levas Scania ABS', '', 'Sensor automotriz importado', '/img/importaciones/sensor de lavas abs.jpeg', 'IMPORTACION', NULL),

('Sensor de levas Scania recto', '', 'Sensor automotriz importado', '/img/importaciones/sensor de lavas recto.jpeg', 'IMPORTACION', NULL),

('Sensor de levas Scania L', '', 'Sensor automotriz importado', '/img/importaciones/sensor de lavas L.jpeg', 'IMPORTACION', NULL),

('Sensor de nivel de bolsa Scania', '', 'Sensor automotriz importado', '/img/importaciones/sensor de nivel de bolsa volvo.jpeg', 'IMPORTACION', NULL),

('Sensor de nivel de bolsa Volvo', '', 'Sensor automotriz importado', '/img/importaciones/sensor de nivel de bolsa scania.jpeg', 'IMPORTACION', NULL),

('Switch de retroceso', '', 'Switch automotriz importado', '/img/importaciones/switch de retroceso.jpeg', 'IMPORTACION', NULL),

('Sensor de turbo DIZA', '', 'Sensor automotriz importado', '/img/importaciones/sensor de turbo DIZA.jpeg', 'IMPORTACION', NULL),

('Sensor de turbo 480', '', 'Sensor automotriz importado', '/img/importaciones/sensor de turbo 480.jpeg', 'IMPORTACION', NULL),

('Sensor de turbo 440', '', 'Sensor automotriz importado', '/img/importaciones/sensor de turbo 440.jpeg', 'IMPORTACION', NULL),

('Motor de lavaparabrisa 480', '', 'Motor automotriz importado', '/img/importaciones/motor de lavaparabrisa 480.jpeg', 'IMPORTACION', NULL),

('Motor de lavaparabrisa 440', '', 'Motor automotriz importado', '/img/importaciones/motor de lavaparabrisa 440.jpeg', 'IMPORTACION', NULL),

('Vifulcación', '', 'Repuesto automotriz importado', '/img/importaciones/vifulcacion.jpeg', 'IMPORTACION', NULL),

('Manito de aire', '', 'Repuesto automotriz importado', '/img/importaciones/manito de aire.jpeg', 'IMPORTACION', NULL),

('Relay regulador voltaje Bosch', 'Bosch', 'Relay regulador importado', '/img/importaciones/relay regulador voltaje bosh.jpeg', 'IMPORTACION', NULL),

('Conmutador', '', 'Conmutador automotriz importado', '/img/importaciones/conmutador.jpeg', 'IMPORTACION', NULL),

('Sensor NOX', '', 'Sensor automotriz importado', '/img/importaciones/sensor nox.jpeg', 'IMPORTACION', NULL),

('Motor de lavaparabrisas 1', '', 'Motor automotriz importado', '/img/importaciones/motor lavaparabrisa_1.jpeg', 'IMPORTACION', NULL),

('Motor de lavaparabrisas 2', '', 'Motor automotriz importado', '/img/importaciones/motor lavaparabrisa_2.jpeg', 'IMPORTACION', NULL),

('Sensor de nivel de agua', '', 'Sensor de nivel', '/img/importaciones/sensor_nivel_agua.jpeg', 'IMPORTACION', NULL),

('Sensor de nivel de agua_1', '', 'Sensor de nivel', '/img/importaciones/sensor_nivel_agua_1.jpeg', 'IMPORTACION', NULL);

--test--