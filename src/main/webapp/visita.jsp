<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Planifica tu Visita · Casa del Alabado · Quito</title>
  <link rel="stylesheet" href="css/estilos.css" />
</head>
<body>

  <header class="encabezado">
    <div class="encabezado__marca">
      <span class="encabezado__icono">🏺</span>
      <div>
        <h1 class="encabezado__titulo">Casa del Alabado</h1>
        <p class="encabezado__subtitulo">Quito · Ecuador · Arte Precolombino</p>
      </div>
    </div>
    <button class="menu-toggle" id="menuToggle" aria-label="Abrir menú">☰</button>
    <nav class="navegacion" id="navegacion">
      <a href="index.jsp" class="navegacion__enlace">Inicio</a>
      <a href="historia.jsp" class="navegacion__enlace">Historia</a>
      <a href="colecciones.jsp" class="navegacion__enlace">Colecciones</a>
      <a href="visita.jsp" class="navegacion__enlace navegacion__enlace--activo">Planifica tu Visita</a>
      <a href="evaluacion.jsp" class="navegacion__enlace navegacion__enlace--cta">Evaluación</a>
    </nav>
  </header>

  <section class="banner-interior">
    <h2 class="banner-interior__titulo">Planifica tu Visita</h2>
    <p class="banner-interior__ruta"><a href="index.jsp">Inicio</a> → Planifica tu Visita</p>
  </section>

  <main class="contenido-principal">

    <!-- Información práctica -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Información Práctica</h2>
      <div class="tarjetas-grid tarjetas-grid--3col">
        <div class="tarjeta tarjeta--icono-grande">
          <div class="tarjeta__icono">🕐</div>
          <h3 class="tarjeta__titulo">Horarios</h3>
          <ul class="lista-simple">
            <li>Mar – Dom: 09:00 – 17:30</li>
            <li>Último ingreso: 17:00</li>
            <li>Feriados: 10:00 – 16:00</li>
            <li>Lunes: Cerrado</li>
          </ul>
        </div>
        <div class="tarjeta tarjeta--icono-grande">
          <div class="tarjeta__icono">💵</div>
          <h3 class="tarjeta__titulo">Tarifas</h3>
          <ul class="lista-simple">
            <li>Adultos nacionales: $4.50</li>
            <li>Adultos extranjeros: $6.00</li>
            <li>Niños (hasta 12 años): $2.00</li>
            <li>Estudiantes y 3ª edad: $2.00</li>
          </ul>
        </div>
        <div class="tarjeta tarjeta--icono-grande">
          <div class="tarjeta__icono">📍</div>
          <h3 class="tarjeta__titulo">Ubicación</h3>
          <ul class="lista-simple">
            <li>Cuenca OE3-49</li>
            <li>y Bolívar</li>
            <li>Barrio San Francisco</li>
            <li>Centro Histórico, Quito</li>
          </ul>
        </div>
      </div>
    </section>

    <!-- Cómo llegar -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Cómo Llegar</h2>

      <h3 style="margin-bottom: 1rem; color: var(--color-acento);">Vía Metro de Quito:</h3>
      <ol class="lista-enumerada">
        <li>Tomar el Metro de Quito</li>
        <li>Bajarse en la parada <strong>San Francisco</strong> </li>
        <li>Caminar hacia el Monasterio de San Francisco</li>
        <li>Doblar por la calle Cuenca hacia el sur — el museo está a media cuadra del monasterio</li>
      </ol>

      

      <div class="mapa-placeholder">
        <p>📍 <strong>Casa del Alabado — Museo de Arte Precolombino</strong></p>
        <p>Cuenca OE3-49 y Bolívar, Barrio San Francisco, Centro Histórico, Quito</p>
        <a href="https://maps.google.com/?q=Casa+del+Alabado+Quito+Ecuador" target="_blank" rel="noopener" class="btn btn--primario" style="margin-top:1rem; display:inline-block;">Ver en Google Maps ↗</a>
      </div>
    </section>

    <!-- Tips para la visita -->
    <section class="seccion seccion--destacada">
      <h2 class="seccion__titulo">Recomendaciones para tu visita</h2>
      <ul class="lista-simple lista-checks">
        <li>✅ El recorrido completo dura entre 1.5 y 2.5 horas; planifica tu tiempo con calma</li>
        <li>✅ Las salas tienen iluminación tenue para proteger las piezas — tus ojos se adaptan rápido</li>
        <li>✅ Solicita al ingresar la guía impresa del recorrido (gratuita, disponible en español e inglés)</li>
        <li>✅ La fotografía sin flash está permitida en todas las salas</li>
        <li>✅ Hay visitas guiadas en grupo incluidas en el horario del fin de semana</li>
        <li>✅ El patio central de la casona colonial es ideal para descansar entre salas</li>
        <li>✅ Hay tienda de artesanías y réplicas arqueológicas junto a la salida</li>
        <li>✅ El museo es accesible para personas con movilidad reducida en planta baja</li>
      </ul>
    </section>

    <!-- Servicios -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Servicios del Museo</h2>
      <div class="tabla-contenedor">
        <table class="tabla-info">
          <caption>Servicios disponibles en la Casa del Alabado — Museo de Arte Precolombino, Quito</caption>
          <thead>
            <tr>
              <th scope="col">Servicio</th>
              <th scope="col">Disponibilidad</th>
              <th scope="col">Costo</th>
              <th scope="col">Observación</th>
            </tr>
          </thead>
          <tbody>
            <tr>
              <td>Visita guiada en español</td>
              <td>Sábados y domingos 11:00</td>
              <td>Incluida</td>
              <td>Grupos de máx. 12 personas</td>
            </tr>
            <tr>
              <td>Visita guiada en inglés</td>
              <td>Previa reservación</td>
              <td>$8.00 adicional</td>
              <td>Contactar con 72h de anticipación</td>
            </tr>
            <tr>
              <td>Guía impresa del recorrido</td>
              <td>Todos los días</td>
              <td>Gratuita</td>
              <td>Español, inglés y francés</td>
            </tr>
            <tr>
              <td>Talleres de cerámica</td>
              <td>Sábados 10:00 – 12:00</td>
              <td>$15.00</td>
              <td>Reservación previa obligatoria</td>
            </tr>
            <tr>
              <td>Visitas escolares</td>
              <td>Mar–Vie con reservación</td>
              <td>$1.50 por estudiante</td>
              <td>Mínimo 10 estudiantes</td>
            </tr>
            <tr>
              <td>Tienda de artesanías</td>
              <td>Todos los días de apertura</td>
              <td>Según producto</td>
              <td>Réplicas, libros y joyería artesanal</td>
            </tr>
            <tr>
              <td>Estacionamiento</td>
              <td>No disponible en el museo</td>
              <td>—</td>
              <td>Parqueaderos públicos en San Francisco</td>
            </tr>
          </tbody>
        </table>
      </div>
    </section>

    <!-- Actividades cercanas -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Atractivos Cercanos</h2>
      <p>La Casa del Alabado está en el corazón del Centro Histórico de Quito. A pocos minutos a pie encontrarás estos sitios imperdibles:</p>
      <ol class="lista-enumerada">
        <li><strong>Monasterio y Plaza de San Francisco</strong> — A 1 minuto. El complejo arquitectónico colonial más grande de Quito, con su imponente iglesia del siglo XVI.</li>
        <li><strong>Iglesia de La Compañía de Jesús</strong> — A 5 minutos. La iglesia barroca más ornamentada de América Latina, con interiores recubiertos de pan de oro.</li>
        <li><strong>Plaza de la Independencia (Plaza Grande)</strong> — A 7 minutos. Centro político e histórico de Quito, rodeado del Palacio Presidencial y la Catedral.</li>
        <li><strong>Museo de la Ciudad</strong> — A 8 minutos. Historia urbana de Quito desde lo prehispánico hasta la modernidad, en el antiguo Hospital San Juan de Dios.</li>
        <li><strong>Centro Cultural Metropolitano</strong> — A 10 minutos. Exposiciones de arte contemporáneo y eventos culturales en un antiguo edificio colonial.</li>
      </ol>
      <a href="https://es.wikipedia.org/wiki/Centro_hist%C3%B3rico_de_Quito" target="_blank" rel="noopener" class="enlace-externo">Más sobre el Centro Histórico de Quito en Wikipedia ↗</a>
    </section>

  </main>

  <footer class="pie">
    <div class="pie__contenido">
      <div class="pie__columna">
        <h3>Casa del Alabado</h3>
        <p>Cuenca OE3-49 y Bolívar<br/>San Francisco · Centro Histórico · Quito</p>
      </div>
      <div class="pie__columna">
        <h3>Navegación</h3>
        <ul>
          <li><a href="index.jsp">Inicio</a></li>
          <li><a href="historia.jsp">Historia</a></li>
          <li><a href="colecciones.jsp">Colecciones</a></li>
          <li><a href="visita.jsp">Planifica tu Visita</a></li>
        </ul>
      </div>
      <div class="pie__columna">
        <h3>Referencias</h3>
        <ul>
          <li><a href="https://www.alabado.org/" target="_blank" rel="noopener">Sitio Oficial ↗</a></li>
          <li><a href="https://es.wikipedia.org/wiki/Casa_del_Alabado" target="_blank" rel="noopener">Wikipedia ↗</a></li>
        </ul>
      </div>
    </div>
    <p class="pie__copy">© 2025 Blog educativo sobre la Casa del Alabado — Museo de Arte Precolombino · Proyecto académico</p>
  </footer>

  <script src="js/menu.js"></script>
</body>
</html>
