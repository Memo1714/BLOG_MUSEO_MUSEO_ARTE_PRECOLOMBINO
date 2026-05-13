<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Historia · Casa del Alabado · Quito</title>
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
      <a href="historia.jsp" class="navegacion__enlace navegacion__enlace--activo">Historia</a>
      <a href="colecciones.jsp" class="navegacion__enlace">Colecciones</a>
      <a href="visita.jsp" class="navegacion__enlace">Planifica tu Visita</a>
      <a href="evaluacion.jsp" class="navegacion__enlace navegacion__enlace--cta">Evaluación</a>
    </nav>
  </header>

  <!-- Banner interior -->
  <section class="banner-interior">
    <h2 class="banner-interior__titulo">Historia del Museo</h2>
    <p class="banner-interior__ruta"><a href="index.jsp">Inicio</a> → Historia</p>
  </section>

  <main class="contenido-principal">

    <!-- Historia del edificio -->
    <article class="seccion">
      <div class="seccion__texto">
        <h2 class="seccion__titulo">La Casona Colonial del Siglo XVII</h2>
        <p>La Casa del Alabado funciona en una antigua casona colonial construida en el siglo XVII, ubicada en el barrio de San Francisco, a pocos metros del monasterio homónimo en el Centro Histórico de Quito. El edificio es un ejemplo sobresaliente de la arquitectura civil colonial quiteña, con su característico patio central de arcos de piedra volcánica.</p>
        <p>El nombre del museo hace referencia al <em>alabado</em>, un canto de alabanza de tradición religiosa colonial que se entonaba en las calles de Quito al alba, recordando la profunda espiritualidad que caracterizó a los pueblos precolombinos cuyas obras alberga el museo.</p>
        <p>Fue fundada por el coleccionista y empresario <strong>Alfonso Aguirre</strong>, quien durante décadas reunió una de las colecciones privadas de arte precolombino ecuatoriano más importantes del continente, abriendo finalmente el museo al público en <strong>2010</strong>.</p>
      </div>
      <figure class="seccion__figura">
        <img src="img/casona-colonial.jpg" alt="Casona colonial del siglo XVII que alberga la Casa del Alabado" class="seccion__imagen" />
        <figcaption>La casona colonial — Barrio San Francisco, Quito</figcaption>
      </figure>
    </article>

    <!-- Línea de tiempo -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Línea de Tiempo</h2>
      <ol class="linea-tiempo">
        <li class="linea-tiempo__item">
          <span class="linea-tiempo__año">3500 a.C.</span>
          <div class="linea-tiempo__contenido">
            <h3>Cultura Valdivia</h3>
            <p>Una de las culturas más antiguas de América, originada en la costa ecuatoriana. Sus figurillas femeninas cerámicas están entre las primeras representaciones humanas en barro del continente y forman parte de la colección del museo.</p>
          </div>
        </li>
        <li class="linea-tiempo__item">
          <span class="linea-tiempo__año">Siglo XVII</span>
          <div class="linea-tiempo__contenido">
            <h3>Construcción de la casona</h3>
            <p>Se levanta la edificación colonial en el barrio de San Francisco, parte del tejido urbano del Quito colonial en pleno auge artístico y arquitectónico.</p>
          </div>
        </li>
        <li class="linea-tiempo__item">
          <span class="linea-tiempo__año">1978</span>
          <div class="linea-tiempo__contenido">
            <h3>Quito: Patrimonio UNESCO</h3>
            <p>El Centro Histórico de Quito, donde se ubica la casona, es declarado el primer Patrimonio Cultural de la Humanidad por la UNESCO, protegiendo el entorno histórico del museo.</p>
          </div>
        </li>
        <li class="linea-tiempo__item">
          <span class="linea-tiempo__año">1990s</span>
          <div class="linea-tiempo__contenido">
            <h3>Formación de la colección</h3>
            <p>Alfonso Aguirre consolida durante décadas una colección de más de 5.000 piezas arqueológicas provenientes de las principales culturas precolombinas del Ecuador.</p>
          </div>
        </li>
        <li class="linea-tiempo__item">
          <span class="linea-tiempo__año">2010</span>
          <div class="linea-tiempo__contenido">
            <h3>Inauguración del museo</h3>
            <p>La Casa del Alabado abre sus puertas al público como museo privado de arte precolombino, con un guión museológico innovador centrado en la cosmovisión de los pueblos originarios.</p>
          </div>
        </li>
        <li class="linea-tiempo__item">
          <span class="linea-tiempo__año">2015–hoy</span>
          <div class="linea-tiempo__contenido">
            <h3>Reconocimiento internacional</h3>
            <p>El museo es reconocido por publicaciones especializadas como uno de los mejores museos de arte precolombino de América Latina, recibiendo visitantes de todo el mundo.</p>
          </div>
        </li>
      </ol>
    </section>

    <!-- Arte precolombino ecuatoriano -->
    <section class="seccion seccion--destacada">
      <h2 class="seccion__titulo">El Arte Precolombino del Ecuador</h2>
      <p>Ecuador albergó algunas de las culturas más tempranas y sofisticadas de América. La cultura <strong>Valdivia</strong> (3500–1500 a.C.) produjo las primeras cerámicas decoradas del continente. Culturas posteriores como <strong>La Tolita</strong>, <strong>Jama-Coaque</strong> y <strong>Manteño</strong> desarrollaron técnicas avanzadas en orfebrería, textiles y cerámica que asombran aún hoy a los especialistas.</p>
      <p>El Ecuador precolombino fue además el núcleo de las rutas de intercambio del <em>Spondylus</em> (concha espinosa), un bien sagrado que circulaba desde las costas ecuatorianas hasta el Imperio Inca en el sur y Mesoamérica en el norte, conectando civilizaciones a lo largo de miles de kilómetros.</p>
      <a href="https://es.wikipedia.org/wiki/Arte_precolombino_del_Ecuador" target="_blank" rel="noopener" class="enlace-externo">Arte precolombino del Ecuador en Wikipedia ↗</a>
    </section>

    <!-- Tabla comparativa de culturas -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Principales Culturas en la Colección</h2>
      <div class="tabla-contenedor">
        <table class="tabla-info">
          <caption>Culturas precolombinas del Ecuador representadas en la Casa del Alabado</caption>
          <thead>
            <tr>
              <th scope="col">Cultura</th>
              <th scope="col">Período</th>
              <th scope="col">Región</th>
              <th scope="col">Aporte principal</th>
            </tr>
          </thead>
          <tbody>
            <tr>
              <td>Valdivia</td>
              <td>3500 – 1500 a.C.</td>
              <td>Costa central</td>
              <td>Primera cerámica decorada de América</td>
            </tr>
            <tr>
              <td>Chorrera</td>
              <td>1000 – 300 a.C.</td>
              <td>Costa y Sierra</td>
              <td>Cerámica iridiscente y silbatos de agua</td>
            </tr>
            <tr>
              <td>La Tolita</td>
              <td>600 a.C. – 400 d.C.</td>
              <td>Costa norte (Esmeraldas)</td>
              <td>Orfebrería en oro, platino y cobre</td>
            </tr>
            <tr>
              <td>Jama-Coaque</td>
              <td>350 a.C. – 1531 d.C.</td>
              <td>Costa norte (Manabí)</td>
              <td>Figuras chamánicas en cerámica policroma</td>
            </tr>
            <tr>
              <td>Manteño</td>
              <td>800 – 1534 d.C.</td>
              <td>Costa sur</td>
              <td>Comercio marítimo y objetos en Spondylus</td>
            </tr>
            <tr>
              <td>Quitu-Cara</td>
              <td>500 – 1534 d.C.</td>
              <td>Sierra norte (Quito)</td>
              <td>Tolas ceremoniales y cerámica geométrica</td>
            </tr>
          </tbody>
        </table>
      </div>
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
          <li><a href="https://whc.unesco.org/en/list/2/" target="_blank" rel="noopener">UNESCO Quito ↗</a></li>
        </ul>
      </div>
    </div>
    <p class="pie__copy">© 2026 Blog educativo sobre la Casa del Alabado — Museo de Arte Precolombino · Esteban Melo</p>
  </footer>

  <script src="js/menu.js"></script>
</body>
</html>
