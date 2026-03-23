# IAMoviles UII Act 4 Tabbar 5 opciones

## 📱 Proyecto: Aplicación tipo Amazon con TabBar (Flutter)

Se desarrolló una aplicación móvil utilizando Flutter, inspirada en la interfaz de Amazon, implementando un sistema de navegación mediante un **TabBar superior con cinco opciones principales**.

---

## 🧭 Navegación (TabBar)

La aplicación cuenta con un TabBar en la parte superior con las siguientes secciones:

* Inicio
* Cuenta
* Carrito
* Categorías
* Mis pedidos

Cada pestaña incluye un **ícono representativo** y permite cambiar de pantalla mediante navegación fluida (TabBarView).

Además, se implementó un **FloatingActionButton** en la parte inferior derecha que permite avanzar automáticamente a la siguiente pestaña, creando una experiencia dinámica de navegación.

---

## 🎨 Diseño visual

Se utilizó una identidad visual inspirada en Amazon con una paleta de colores coherente:

* Azul oscuro: `#1F3A5F`
* Azul medio: `#4A6FA5`
* Beige claro: `#FFE0A3`
* Naranja: `#FF8C42`

El fondo principal de la aplicación cuenta con un **degradado (LinearGradient)** que va desde azul oscuro hasta beige, logrando un diseño moderno y atractivo.

El encabezado (header) también incluye un degradado en tonos azules, con:

* Título centrado: “Amazon”
* Ícono representativo (shopping bag)
* Barra de búsqueda estilizada

---

## 🧱 Estructura del proyecto

El proyecto se organizó en múltiples archivos para mantener un código limpio y modular:

* `main.dart` → Configuración principal y navegación
* Carpeta `mis_paginas_tab/` → Contiene cada pantalla

  * inicio.dart
  * cuenta.dart
  * carrito.dart
  * categorias.dart
  * pedidos.dart
* Carpeta `widgets/`

  * tarjeta.dart → Widget reutilizable para mostrar contenido

---

## 🖼️ Imágenes utilizadas

Las imágenes se cargan desde GitHub mediante URLs públicas:

* Inicio
  https://raw.githubusercontent.com/fany0588/imagenes-para-flutter-6toI-fecha-11-feb-2026/main/inicio.jpg

* Cuenta
  https://raw.githubusercontent.com/fany0588/imagenes-para-flutter-6toI-fecha-11-feb-2026/main/cuenta.jpg

* Carrito
  https://raw.githubusercontent.com/fany0588/imagenes-para-flutter-6toI-fecha-11-feb-2026/main/carrito.jpg

* Pedidos
  https://raw.githubusercontent.com/fany0588/imagenes-para-flutter-6toI-fecha-11-feb-2026/main/pedidos.jpg

* Categorías:

  * Electrónica → Electronica.jpg
  * Ropa → Ropa.jpg
  * Mascotas → mascotas.jpg
  * Deportes → deportes.jpg

---

## 🧩 Componentes visuales (UI)

Se implementó un widget reutilizable llamado **tarjeta**, el cual contiene:

* Imagen con bordes redondeados (`ClipRRect`)
* Contenedor con `BorderRadius.circular`
* Sombras (`BoxShadow`) para efecto de elevación
* Fondo semi-transparente

Esto permite mantener consistencia visual en todas las pantallas.

---

## 📦 Pantallas

Cada pantalla presenta contenido centrado con una tarjeta que incluye:

* Imagen representativa
* Título de la sección

La pantalla de categorías utiliza una lista (ListView) con tarjetas horizontales que incluyen imagen y texto.

---

## ✨ Características destacadas

* Navegación con TabBar superior
* Botón flotante para cambiar de pestañas
* Diseño moderno con degradados
* Uso de imágenes externas (GitHub)
* Componentes reutilizables
* Código modular organizado en carpetas
* Estilo visual consistente en toda la app

---

<img width="847" height="671" alt="image" src="https://github.com/user-attachments/assets/7297d342-883f-4505-abae-7c932e82bc7f" />
<img width="854" height="668" alt="image" src="https://github.com/user-attachments/assets/e1b2b38d-edeb-4a67-8a1e-33274afe89fa" />
<img width="846" height="668" alt="image" src="https://github.com/user-attachments/assets/f8f29365-0f56-4da6-ad1a-d87c2a00f5cd" />
<img width="846" height="671" alt="image" src="https://github.com/user-attachments/assets/292d4a98-5f47-4137-bac2-42f86a4f424f" />
<img width="849" height="663" alt="image" src="https://github.com/user-attachments/assets/e0ece67f-5096-4983-abfb-01bb37bfed8c" />
<img width="384" height="646" alt="image" src="https://github.com/user-attachments/assets/d3c59bb2-9e3f-4d0a-8288-31089c916f82" />
<img width="392" height="648" alt="image" src="https://github.com/user-attachments/assets/d4eea829-0eec-4417-b2be-ad39241c2c1a" />
<img width="400" height="658" alt="image" src="https://github.com/user-attachments/assets/2dbfc32f-7506-4a1b-92aa-a9d1b6e7a72c" />
<img width="393" height="667" alt="image" src="https://github.com/user-attachments/assets/19c9e0cc-0c12-42f5-a877-a967e5903a73" />
<img width="392" height="661" alt="image" src="https://github.com/user-attachments/assets/95f43140-854c-4934-ba4a-faf88d3f78c6" />
