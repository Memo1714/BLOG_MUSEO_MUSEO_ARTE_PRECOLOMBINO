<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Colecciones · Casa del Alabado · Quito</title>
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
      <a href="colecciones.jsp" class="navegacion__enlace navegacion__enlace--activo">Colecciones</a>
      <a href="visita.jsp" class="navegacion__enlace">Planifica tu Visita</a>
      <a href="evaluacion.jsp" class="navegacion__enlace navegacion__enlace--cta">Evaluación</a>
    </nav>
  </header>

  <section class="banner-interior">
    <h2 class="banner-interior__titulo">Colecciones</h2>
    <p class="banner-interior__ruta"><a href="index.jsp">Inicio</a> → Colecciones</p>
  </section>

  <main class="contenido-principal">

    <!-- Introducción -->
    <section class="seccion seccion--centrada">
      <h2 class="seccion__titulo seccion__titulo--centrado">El Patrimonio del Museo</h2>
      <p>Con más de 5.000 piezas arqueológicas originales, la Casa del Alabado posee una de las colecciones privadas de arte precolombino más representativas de América Latina. Cada objeto es una ventana a la cosmovisión, la espiritualidad y la creatividad de los pueblos que habitaron el Ecuador antes de la llegada europea.</p>
    </section>

    <!-- Orfebrería -->
    <article class="seccion">
      <figure class="seccion__figura">
        <img src="img/orfebreria-tolita.jfif" alt="Máscara solar en oro de la cultura La Tolita" class="seccion__imagen" />
        <figcaption>Máscara solar — Cultura La Tolita (Esmeraldas)</figcaption>
      </figure>
      <div class="seccion__texto">
        <h2 class="seccion__titulo">Orfebrería Precolombina</h2>
        <p>La orfebrería es uno de los puntos más impresionantes de la colección. Los orfebres precolombinos del Ecuador dominaron técnicas complejas siglos antes de la conquista española:</p>
        <ul class="lista-simple">
          <li><em>Laminado y repujado</em> del oro para crear máscaras, pectorales y narigueras</li>
          <li><em>Soldadura</em> en frío de metales distintos: oro, plata y cobre</li>
          <li>Trabajo del <em>platino</em> — La Tolita fue la primera cultura del mundo en trabajar este metal</li>
          <li>Técnica de la <em>cera perdida</em> para fundición de figuras complejas</li>
          <li>Incrustación de <em>piedras semipreciosas</em> y Spondylus en piezas de metal</li>
        </ul>
        <p>La cultura <strong>La Tolita</strong> (Esmeraldas) es especialmente célebre por haber sido la primera civilización en trabajar el platino en el mundo, un logro que no fue igualado en Occidente hasta el siglo XVIII.</p>
      </div>
    </article>

    <!-- Cerámica -->
    <article class="seccion">
      <div class="seccion__texto">
        <h2 class="seccion__titulo">Cerámica Chamánica y Ritual</h2>
        <p>La cerámica de la colección no es simplemente arte decorativo: cada pieza es un documento sobre la espiritualidad precolombina. La sala de cerámica incluye materiales de las siguientes culturas:</p>
        <ol class="lista-enumerada">
          <li><strong>Valdivia</strong> (3500–1500 a.C.) — Figurillas femeninas de terracota, consideradas las más antiguas de América. Representan a una diosa de la fertilidad.</li>
          <li><strong>Chorrera</strong> (1000–300 a.C.) — Botellas con silbatos de agua que producen sonidos al ser inclinadas. Cerámica con acabados iridiscentes únicos.</li>
          <li><strong>Jama-Coaque</strong> (350 a.C.–1531 d.C.) — Figuras de chamanes en plena transformación, cubiertos de adornos rituales: tocados, orejeras y collares de Spondylus.</li>
          <li><strong>Bahía</strong> (500 a.C.–650 d.C.) — Representaciones de casas y escenas cotidianas que revelan la organización social de las aldeas costeras.</li>
        </ol>
      </div>
      <figure class="seccion__figura">
        <img src="img/ceramica-chamanica.jfif" alt="Figura chamánica de cerámica Jama-Coaque" class="seccion__imagen" />
        <figcaption>Figura chamánica — Cultura Jama-Coaque</figcaption>
      </figure>
    </article>

    <!-- Spondylus -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">El Spondylus: La Concha Sagrada</h2>
      <div class="tarjetas-grid">
        <div class="tarjeta">
          <div class="tarjeta__icono">🐚</div>
          <h3 class="tarjeta__titulo">¿Qué es el Spondylus?</h3>
          <p>El Spondylus princeps es un molusco espinoso de aguas cálidas que solo se encontraba en las costas ecuatorianas. Su color rojo brillante lo convirtió en un símbolo de sangre, fertilidad y poder en todo el mundo andino.</p>
        </div>
        <div class="tarjeta">
          <div class="tarjeta__icono">🔄</div>
          <h3 class="tarjeta__titulo">Red de Intercambio</h3>
          <p>El Spondylus fue la "moneda sagrada" del mundo precolombino andino. Rutas comerciales lo llevaban desde Ecuador hasta el Perú inca y Mesoamérica, tejiendo redes de intercambio de miles de kilómetros.</p>
        </div>
        <div class="tarjeta">
          <div class="tarjeta__icono">🙏</div>
          <h3 class="tarjeta__titulo">Uso Ritual</h3>
          <p>Se usaba en ofrendas a los dioses de la lluvia y el agua, en ajuares funerarios de élite y como adorno corporal exclusivo de sacerdotes y gobernantes en toda la región andina.</p>
        </div>
        <div class="tarjeta">
          <div class="tarjeta__icono">🏛</div>
          <h3 class="tarjeta__titulo">En la Colección</h3>
          <p>La Casa del Alabado cuenta con una de las más completas colecciones de objetos elaborados en Spondylus del Ecuador: cuentas, collares, incrustaciones y piezas escultóricas de gran complejidad técnica.</p>
        </div>
      </div>
    </section>

    <!-- Exposiciones -->
    <section class="seccion seccion--destacada">
      <h2 class="seccion__titulo">Exposiciones Temporales</h2>
      <p>Además de su colección permanente, la Casa del Alabado presenta exposiciones temporales que abordan el arte precolombino desde nuevas perspectivas: diálogos con el arte contemporáneo, investigaciones arqueológicas recientes, y muestras de otros museos de la región andina y amazónica.</p>
      <p>El museo también desarrolla programas educativos, talleres de cerámica y visitas escolares guiadas para acercar el arte precolombino a nuevas generaciones.</p>
      <a href="https://www.alabado.org/" target="_blank" rel="noopener" class="enlace-externo">Ver programación actual en alabado.org ↗</a>
    </section>

    <!-- Tabla resumen de colecciones -->
    <section class="seccion">
      <h2 class="seccion__titulo seccion__titulo--centrado">Resumen de Colecciones</h2>
      <div class="tabla-contenedor">
        <table class="tabla-info">
          <caption>Descripción general de las colecciones de la Casa del Alabado — Museo de Arte Precolombino</caption>
          <thead>
            <tr>
              <th scope="col">Colección</th>
              <th scope="col">Período</th>
              <th scope="col">Tipo de piezas</th>
              <th scope="col">Sala</th>
            </tr>
          </thead>
          <tbody>
            <tr>
              <td>Cerámica temprana</td>
              <td>3500 – 300 a.C.</td>
              <td>Figuras, vasijas, silbatos</td>
              <td>Sala 1 — Cosmovisión</td>
            </tr>
            <tr>
              <td>Orfebrería</td>
              <td>600 a.C. – 1534 d.C.</td>
              <td>Oro, plata, platino, cobre</td>
              <td>Sala 2 — Poder y Prestigio</td>
            </tr>
            <tr>
              <td>Cerámica chamánica</td>
              <td>350 a.C. – 1534 d.C.</td>
              <td>Figuras rituales policromadas</td>
              <td>Sala 3 — Cuerpo y Transformación</td>
            </tr>
            <tr>
              <td>Objetos funerarios</td>
              <td>Múltiples períodos</td>
              <td>Urnas, ajuares, ofrendas</td>
              <td>Sala 4 — Vida y Muerte</td>
            </tr>
            <tr>
              <td>Spondylus</td>
              <td>1000 a.C. – 1534 d.C.</td>
              <td>Cuentas, collares, incrustaciones</td>
              <td>Sala 5 — Intercambio</td>
            </tr>
            <tr>
              <td>Escultura lítica</td>
              <td>500 a.C. – 1534 d.C.</td>
              <td>Estatuas, sellos, metates</td>
              <td>Sala 6 — Sierra y Amazonía</td>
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
        </ul>
      </div>
    </div>
    <p class="pie__copy">© 2026 Blog educativo sobre la Casa del Alabado — Museo de Arte Precolombino · Esteban Melo</p>
  </footer>

  <script src="js/menu.js"></script>
</body>
</html>
