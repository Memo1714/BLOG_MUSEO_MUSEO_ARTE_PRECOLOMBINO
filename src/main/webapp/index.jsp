<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Casa del Alabado · Museo de Arte Precolombino · Quito</title>
  <link rel="stylesheet" href="css/estilos.css" />
</head>
<body>

  <!-- ===== ENCABEZADO ===== -->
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
      <a href="index.jsp" class="navegacion__enlace navegacion__enlace--activo">Inicio</a>
      <a href="historia.jsp" class="navegacion__enlace">Historia</a>
      <a href="colecciones.jsp" class="navegacion__enlace">Colecciones</a>
      <a href="visita.jsp" class="navegacion__enlace">Planifica tu Visita</a>
      <a href="evaluacion.jsp" class="navegacion__enlace navegacion__enlace--cta">Evaluación</a>
    </nav>
  </header>

  <!-- ===== HERO ===== -->
  <section class="hero">
    <div class="hero__contenido">
      <p class="hero__etiqueta">Desde 2010 · Centro Histórico de Quito</p>
      <h2 class="hero__titulo">5.000 años de arte<br/>en un solo lugar</h2>
      <p class="hero__descripcion">La Casa del Alabado reúne más de 5.000 piezas arqueológicas de las principales culturas precolombinas del Ecuador, en una casona colonial del siglo XVII en el corazón del Centro Histórico de Quito.</p>
      <div class="hero__acciones">
        <a href="historia.jsp" class="btn btn--primario">Explorar Historia</a>
        <a href="https://www.alabado.org/" target="_blank" rel="noopener" class="btn btn--secundario">Sitio Oficial ↗</a>
      </div>
    </div>
    <div class="hero__imagen-contenedor">
      <img src="img/fachada-alabado.webp" alt="Fachada colonial de la Casa del Alabado en Quito" class="hero__imagen" />
    </div>
  </section>

  <!-- ===== DATOS RÁPIDOS ===== -->
  <section class="datos-rapidos">
    <div class="dato-card">
      <span class="dato-card__numero">5.000+</span>
      <span class="dato-card__label">Piezas en colección</span>
    </div>
    <div class="dato-card">
      <span class="dato-card__numero">2010</span>
      <span class="dato-card__label">Inauguración del museo</span>
    </div>
    <div class="dato-card">
      <span class="dato-card__numero">15+</span>
      <span class="dato-card__label">Culturas representadas</span>
    </div>
    <div class="dato-card">
      <span class="dato-card__numero">UNESCO</span>
      <span class="dato-card__label">Patrimonio de la Humanidad</span>
    </div>
  </section>

  <!-- ===== SECCIÓN PRINCIPAL ===== -->
  <main class="contenido-principal">

    <!-- Sobre el museo -->
    <article class="seccion">
      <div class="seccion__texto">
        <h2 class="seccion__titulo">¿Qué es la Casa del Alabado?</h2>
        <p>Inaugurada en <strong>2010</strong>, la Casa del Alabado — Museo de Arte Precolombino funciona en una casona colonial del siglo XVII ubicada en el barrio de San Francisco, en el Centro Histórico de Quito. Es uno de los museos privados más importantes de América Latina dedicados al arte precolombino.</p>
        <p>Su colección permanente reúne más de <em>5.000 piezas arqueológicas</em> de las principales culturas del Ecuador antiguo, organizadas en salas temáticas que exploran la cosmovisión, los rituales, la vida cotidiana y el arte de los pueblos que habitaron el territorio ecuatoriano antes de la conquista española.</p>
        <a href="https://es.wikipedia.org/wiki/Casa_del_Alabado" target="_blank" rel="noopener" class="enlace-externo">Ver en Wikipedia ↗</a>
      </div>
      <figure class="seccion__figura">
        <img src="img/interior-alabado.jfif" alt="Interior de la Casa del Alabado mostrando sala de exposición precolombina" class="seccion__imagen" />
        <figcaption>Interior del museo — sala de cosmovisión andina</figcaption>
      </figure>
    </article>

   
      
      <!-- Video embebido de YouTube como respaldo -->
     <div class="video-contenedor video-contenedor--youtube">
  <iframe
    src="https://www.youtube.com/embed/0lusHJibllQ"
    title="Casa del Alabado — Museo de Arte Precolombino Quito"
    allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture; web-share"
    allowfullscreen
    loading="lazy">
  </iframe>
</div>
    

    <!-- Salas temáticas -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Las Salas del Museo</h2>
      <p class="seccion__subtitulo">El recorrido permanente está organizado en cuatro grandes ejes temáticos sobre la cosmovisión precolombina:</p>

      <ol class="lista-epocas">
        <li class="lista-epocas__item">
          <span class="lista-epocas__numero">01</span>
          <div>
            <h3>Cosmovisión y Dualidad</h3>
            <p>Explora cómo los pueblos precolombinos entendían el universo en pares opuestos y complementarios: arriba/abajo, masculino/femenino, vida/muerte. Figuras cerámicas y objetos rituales narran esta visión del mundo.</p>
          </div>
        </li>
        <li class="lista-epocas__item">
          <span class="lista-epocas__numero">02</span>
          <div>
            <h3>El Cuerpo y la Transformación</h3>
            <p>Sala dedicada al cuerpo humano como espacio sagrado: adornos, modificaciones corporales, indumentaria ceremonial y la representación de chamanes en proceso de transformación entre el mundo humano y el espiritual.</p>
          </div>
        </li>
        <li class="lista-epocas__item">
          <span class="lista-epocas__numero">03</span>
          <div>
            <h3>Vida, Muerte y Más Allá</h3>
            <p>Las concepciones sobre la muerte, los rituales funerarios, las ofrendas y la creencia en la continuidad de la vida. Urnas funerarias, ajuares y representaciones del mundo de los muertos de las culturas costeras y serranas.</p>
          </div>
        </li>
        <li class="lista-epocas__item">
          <span class="lista-epocas__numero">04</span>
          <div>
            <h3>Poder, Intercambio y Sociedad</h3>
            <p>Objetos de prestigio en oro, plata y Spondylus que revelan las redes de intercambio y las jerarquías sociales de los pueblos precolombinos del Ecuador, desde la costa hasta la Amazonía.</p>
          </div>
        </li>
      </ol>
    </section>

    <!-- Tabla de horarios e información -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Información para Visitantes</h2>
      <div class="tabla-contenedor">
        <table class="tabla-info">
          <caption>Horarios, tarifas y datos de contacto — Casa del Alabado, Quito</caption>
          <thead>
            <tr>
              <th scope="col">Categoría</th>
              <th scope="col">Detalle</th>
              <th scope="col">Valor / Dato</th>
            </tr>
          </thead>
          <tbody>
            <tr>
              <td rowspan="3" class="tabla-info__categoria">Horarios</td>
              <td>Martes a domingo</td>
              <td>09:00 – 17:30</td>
            </tr>
            <tr>
              <td>Lunes</td>
              <td>Cerrado</td>
            </tr>
            <tr>
              <td>Feriados nacionales</td>
              <td>10:00 – 16:00</td>
            </tr>
            <tr>
              <td rowspan="4" class="tabla-info__categoria">Tarifas</td>
              <td>Adultos nacionales</td>
              <td>$4.50 USD</td>
            </tr>
            <tr>
              <td>Adultos extranjeros</td>
              <td>$6.00 USD</td>
            </tr>
            <tr>
              <td>Niños y estudiantes</td>
              <td>$2.00 USD</td>
            </tr>
            <tr>
              <td>Tercera edad</td>
              <td>$2.00 USD</td>
            </tr>
            <tr>
              <td rowspan="3" class="tabla-info__categoria">Ubicación</td>
              <td>Dirección</td>
              <td>Cuenca OE3-49 y Bolívar</td>
            </tr>
            <tr>
              <td>Barrio</td>
              <td>San Francisco, Centro Histórico, Quito</td>
            </tr>
            <tr>
              <td>Teléfono</td>
              <td>(02) 228-0940</td>
            </tr>
          </tbody>
        </table>
      </div>
    </section>

    <!-- Colecciones destacadas -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Colecciones Destacadas</h2>
      <ul class="lista-colecciones">
        <li>
          <span class="icono-lista">🏺</span>
          <div>
            <strong>Cerámica precolombina</strong> — Más de 3.000 piezas cerámicas de culturas como Valdivia, Chorrera, Jama-Coaque, Manteño y Tolita, entre otras.
          </div>
        </li>
        <li>
          <span class="icono-lista">✨</span>
          <div>
            <strong>Orfebrería en oro y plata</strong> — Pectorales, narigueras, orejeras y máscaras funerarias que evidencian el dominio técnico de los orfebres precolombinos ecuatorianos.
          </div>
        </li>
        <li>
          <span class="icono-lista">🐚</span>
          <div>
            <strong>Objetos de Spondylus</strong> — Piezas elaboradas con la concha sagrada Spondylus princeps, usada como moneda de intercambio y ofrenda ritual en todo el mundo andino.
          </div>
        </li>
        <li>
          <span class="icono-lista">🗿</span>
          <div>
            <strong>Escultura lítica</strong> — Estatuas, sellos y objetos en piedra de las culturas serranas y amazónicas del Ecuador prehispánico.
          </div>
        </li>
        <li>
          <span class="icono-lista">🎭</span>
          <div>
            <strong>Exposiciones temporales</strong> — Muestras itinerantes de arte precolombino de otros países andinos y amazónicos que se renuevan periódicamente.
          </div>
        </li>
      </ul>
    </section>

    <!-- Galería de imágenes -->
    <section class="galeria">
      <h2 class="seccion__titulo seccion__titulo--centrado">Galería</h2>
      <div class="galeria__grid">
        <figure class="galeria__item galeria__item--grande">
          <img src="img/interior-alabado.jfif" alt="Sala de cosmovisión con figuras rituales precolombinas" loading="lazy" />
          <figcaption>Sala Cosmovisión — Dualidad andina</figcaption>
        </figure>
        <figure class="galeria__item">
          <img src="img/patio-alabado.jpg" alt="Patio central de la casona colonial de la Casa del Alabado" loading="lazy" />
          <figcaption>Patio colonial del siglo XVII</figcaption>
        </figure>
        <figure class="galeria__item">
          <img src="img/orfebreria.jfif" alt="Piezas de orfebrería en oro de culturas precolombinas" loading="lazy" />
          <figcaption>Orfebrería — Cultura La Tolita</figcaption>
        </figure>
        <figure class="galeria__item">
          <img src="img/ceramica-jama.png" alt="Cerámica Jama-Coaque con figuras chamánicas" loading="lazy" />
          <figcaption>Cerámica Jama-Coaque</figcaption>
        </figure>
        <figure class="galeria__item">
          <img src="img/spondylus.jfif" alt="Objetos elaborados con concha Spondylus" loading="lazy" />
          <figcaption>Objetos en Spondylus</figcaption>
        </figure>
      </div>
    </section>

    <!-- Llamado a evaluación -->
    <section class="cta-evaluacion">
      <div class="cta-evaluacion__contenido">
        <h2>¿Qué aprendiste hoy?</h2>
        <p>Pon a prueba tu conocimiento sobre la Casa del Alabado y el arte precolombino ecuatoriano con nuestra evaluación interactiva de 5 preguntas.</p>
        <a href="evaluacion.jsp" class="btn btn--primario btn--grande">Iniciar Evaluación →</a>
      </div>
    </section>

  </main>

  <!-- ===== PIE DE PÁGINA ===== -->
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
          <li><a href="https://whc.unesco.org/en/list/2/" target="_blank" rel="noopener">UNESCO Quito ↗</a></li>
        </ul>
      </div>
    </div>
    <p class="pie__copy">© 2026 Blog educativo sobre la Casa del Alabado — Museo de Arte Precolombino · Esteban Melo</p>
  </footer>

  <script src="js/menu.js"></script>
</body>
</html>
