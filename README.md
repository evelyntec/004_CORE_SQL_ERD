# 🏨 SQL · Modelo entidad-relación de un hotel

![SQL](https://img.shields.io/badge/SQL-MySQL-4479A1?logo=mysql&logoColor=white)

Diseño de una base de datos relacional para gestionar **clientes, habitaciones y reservas** de un hotel, desde el diagrama entidad-relación hasta el script SQL.

> Ejercicio del **Bootcamp Full Stack Java (2026)**.

## 🗺️ Diagrama entidad-relación

![Diagrama entidad-relación del hotel](diagrama_er_hotel.png)

## 🧱 Tablas

| Tabla | Clave primaria | Relaciones |
|---|---|---|
| `Clientes` | `id_cliente` | Un cliente puede tener muchas reservas |
| `Habitaciones` | `numero_habitacion` | Una habitación puede tener muchas reservas |
| `Reservas` | `id_reserva` | Claves foráneas hacia `Clientes` y `Habitaciones` |

## 🧠 Conceptos aplicados

- Modelado entidad-relación y cardinalidad **uno a muchos**.
- Claves primarias, `AUTO_INCREMENT` y **claves foráneas** con integridad referencial.
- Elección de tipos de datos (`VARCHAR`, `DECIMAL`, `DATE`).

## ▶️ Cómo ejecutarlo

```bash
mysql -u root -p < codigo_hotel.sql
```

---

## 👩‍💻 Autora

**Evelyn Álvarez Vásquez** · Técnica en Informática en formación (IPLACEX) · Profesora y Magíster en Didáctica de la Matemática

[![LinkedIn](https://img.shields.io/badge/LinkedIn-profesoraevelyn-0A66C2?logo=linkedin&logoColor=white)](https://www.linkedin.com/in/profesoraevelyn/)
[![GitHub](https://img.shields.io/badge/GitHub-evelyntec-181717?logo=github&logoColor=white)](https://github.com/evelyntec)
[![Web](https://img.shields.io/badge/Web-profesoraevelyn.com-00B8D9?logo=googlechrome&logoColor=white)](https://profesoraevelyn.com)
