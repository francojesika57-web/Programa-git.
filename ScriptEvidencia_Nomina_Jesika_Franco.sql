-- 1. Crear y usar la base de datos
CREATE DATABASE IF NOT EXISTS ProyectoNomina;
USE ProyectoNomina;

-- 2. Reiniciar la tabla para que todo quede limpio
DROP TABLE IF EXISTS empleados;

-- 3. Crear la tabla con la estructura correcta
CREATE TABLE empleados (
    id INT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    cargo VARCHAR(50),
    salario DECIMAL(12,2),
    horas_trabajadas INT
);

-- 4. Insertar los 20 registros sin errores de duplicado
INSERT INTO empleados (id, nombre, cargo, salario, horas_trabajadas) VALUES
(1, 'Jesika Franco', 'Analista de Operaciones', 3500000, 160),
(2, 'Brayan Rojas', 'Coordinador de Seguridad', 3200000, 160),
(3, 'Mariana Rojas', 'Asistente Administrativo', 1300000, 160),
(4, 'Carlos Andres Perez', 'Supervisor de Turno', 1800000, 180),
(5, 'Ana Maria Lopez', 'Gerente de Planta', 5500000, 160),
(6, 'Diego Fernando Ruiz', 'Auxiliar de Bodega', 1160000, 190),
(7, 'Claudia Patricia Mejia', 'Secretaria General', 1500000, 160),
(8, 'Jorge Eliecer Tovar', 'Guarda de Seguridad', 1400000, 200),
(9, 'Martha Lucia Castro', 'Analista de Datos', 2800000, 160),
(10, 'Ricardo Jose Sierra', 'Ingeniero de Soporte', 3200000, 160),
(11, 'Sandra Milena Ortiz', 'Contadora', 4000000, 160),
(12, 'Luis Alberto Cano', 'Operario de Logistica', 1200000, 170),
(13, 'Paola Andrea Velez', 'Recursos Humanos', 2500000, 160),
(14, 'Fernando Leon Gomez', 'Mensajero', 1160000, 160),
(15, 'Gloria Stella Rios', 'Servicios Generales', 1160000, 160),
(16, 'Mauricio Alexander Paz', 'Desarrollador Junior', 2200000, 160),
(17, 'Adriana Maria Soler', 'Lider de Calidad', 3100000, 160),
(18, 'Wilson Javier Duran', 'Tecnico de Sistemas', 1900000, 160),
(19, 'Monica del Pilar Saenz', 'Asesora Comercial', 1300000, 160),
(20, 'Humberto De Jesus Gil', 'Jefe de Seguridad', 3800000, 160);

-- 5. Consulta final para la evidencia
SELECT * FROM empleados;