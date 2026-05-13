<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Evaluación · Casa del Alabado · Quito</title>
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
      <a href="visita.jsp" class="navegacion__enlace">Planifica tu Visita</a>
      <a href="evaluacion.jsp" class="navegacion__enlace navegacion__enlace--activo navegacion__enlace--cta">Evaluación</a>
    </nav>
  </header>

  <section class="banner-interior">
    <h2 class="banner-interior__titulo">Evaluación Interactiva</h2>
    <p class="banner-interior__ruta"><a href="index.jsp">Inicio</a> → Evaluación</p>
  </section>

  <main class="contenido-principal">

    <section class="seccion seccion--centrada">
      <h2 class="seccion__titulo seccion__titulo--centrado">Pon a prueba tu conocimiento</h2>
      <p>Responde las 5 preguntas sobre la Casa del Alabado y el arte precolombino ecuatoriano. Al finalizar, recibirás tu puntaje automáticamente. Cada pregunta correcta vale <strong>2 puntos</strong> (nota máxima: 10/10).</p>
    </section>

    <!-- FORMULARIO DE EVALUACIÓN -->
    <section class="evaluacion-contenedor">

      <div class="progreso-barra" id="progresoBarra">
        <div class="progreso-barra__relleno" id="progresoRelleno" style="width: 0%"></div>
        <span class="progreso-barra__texto" id="progresoTexto">0 de 5 respondidas</span>
      </div>

      <div id="formularioEval">

        <!-- Pregunta 1 -->
        <div class="pregunta-card" id="pregunta-1">
          <div class="pregunta-card__cabecera">
            <span class="pregunta-card__numero">1</span>
            <h3 class="pregunta-card__enunciado">¿En qué año fue inaugurada la Casa del Alabado — Museo de Arte Precolombino?</h3>
          </div>
          <div class="opciones" role="group" aria-labelledby="pregunta-1">
            <label class="opcion">
              <input type="radio" name="p1" value="a" /> 1998
            </label>
            <label class="opcion">
              <input type="radio" name="p1" value="b" /> 2005
            </label>
            <label class="opcion">
              <input type="radio" name="p1" value="c" /> 2010
            </label>
            <label class="opcion">
              <input type="radio" name="p1" value="d" /> 2015
            </label>
          </div>
          <div class="retroalimentacion" id="retro-1"></div>
        </div>

        <!-- Pregunta 2 -->
        <div class="pregunta-card" id="pregunta-2">
          <div class="pregunta-card__cabecera">
            <span class="pregunta-card__numero">2</span>
            <h3 class="pregunta-card__enunciado">¿Cuál fue la primera cultura en trabajar el metal platino en la historia del mundo?</h3>
          </div>
          <div class="opciones" role="group" aria-labelledby="pregunta-2">
            <label class="opcion">
              <input type="radio" name="p2" value="a" /> Cultura Valdivia (costa central del Ecuador)
            </label>
            <label class="opcion">
              <input type="radio" name="p2" value="b" /> Cultura Inca (Perú)
            </label>
            <label class="opcion">
              <input type="radio" name="p2" value="c" /> Cultura La Tolita (Esmeraldas, Ecuador)
            </label>
            <label class="opcion">
              <input type="radio" name="p2" value="d" /> Cultura Azteca (México)
            </label>
          </div>
          <div class="retroalimentacion" id="retro-2"></div>
        </div>

        <!-- Pregunta 3 -->
        <div class="pregunta-card" id="pregunta-3">
          <div class="pregunta-card__cabecera">
            <span class="pregunta-card__numero">3</span>
            <h3 class="pregunta-card__enunciado">¿Cómo se llama la concha sagrada que fue usada como moneda de intercambio y ofrenda ritual en el mundo andino precolombino?</h3>
          </div>
          <div class="opciones" role="group" aria-labelledby="pregunta-3">
            <label class="opcion">
              <input type="radio" name="p3" value="a" /> Strombus
            </label>
            <label class="opcion">
              <input type="radio" name="p3" value="b" /> Spondylus
            </label>
            <label class="opcion">
              <input type="radio" name="p3" value="c" /> Nautilus
            </label>
            <label class="opcion">
              <input type="radio" name="p3" value="d" /> Concha madreperla
            </label>
          </div>
          <div class="retroalimentacion" id="retro-3"></div>
        </div>

        <!-- Pregunta 4 -->
        <div class="pregunta-card" id="pregunta-4">
          <div class="pregunta-card__cabecera">
            <span class="pregunta-card__numero">4</span>
            <h3 class="pregunta-card__enunciado">¿Cuál es la cultura precolombina más antigua representada en la colección del museo, conocida por producir las primeras cerámicas decoradas de América?</h3>
          </div>
          <div class="opciones" role="group" aria-labelledby="pregunta-4">
            <label class="opcion">
              <input type="radio" name="p4" value="a" /> Cultura Chorrera
            </label>
            <label class="opcion">
              <input type="radio" name="p4" value="b" /> Cultura Manteño
            </label>
            <label class="opcion">
              <input type="radio" name="p4" value="c" /> Cultura Valdivia
            </label>
            <label class="opcion">
              <input type="radio" name="p4" value="d" /> Cultura Jama-Coaque
            </label>
          </div>
          <div class="retroalimentacion" id="retro-4"></div>
        </div>

        <!-- Pregunta 5 -->
        <div class="pregunta-card" id="pregunta-5">
          <div class="pregunta-card__cabecera">
            <span class="pregunta-card__numero">5</span>
            <h3 class="pregunta-card__enunciado">¿En qué edificio histórico funciona actualmente la Casa del Alabado?</h3>
          </div>
          <div class="opciones" role="group" aria-labelledby="pregunta-5">
            <label class="opcion">
              <input type="radio" name="p5" value="a" /> El antiguo Hospital San Juan de Dios (siglo XVI)
            </label>
            <label class="opcion">
              <input type="radio" name="p5" value="b" /> Una casona colonial del siglo XVII en el barrio San Francisco
            </label>
            <label class="opcion">
              <input type="radio" name="p5" value="c" /> El Palacio Arzobispal de Quito
            </label>
            <label class="opcion">
              <input type="radio" name="p5" value="d" /> El antiguo Convento de La Merced
            </label>
          </div>
          <div class="retroalimentacion" id="retro-5"></div>
        </div>

        <!-- Botón evaluar -->
        <div class="evaluacion-acciones">
          <button type="button" id="btnEvaluar" class="btn btn--primario btn--grande" onclick="evaluarFormulario()">
            Evaluar Respuestas →
          </button>
          <button type="button" id="btnReiniciar" class="btn btn--secundario btn--grande" onclick="reiniciarFormulario()" style="display:none;">
            Reiniciar evaluación
          </button>
        </div>

      </div><!-- /formularioEval -->

      <!-- RESULTADO FINAL -->
      <div id="resultadoFinal" class="resultado-final" style="display:none;" aria-live="polite">
        <div class="resultado-final__icono" id="resultadoIcono">🎓</div>
        <h2 class="resultado-final__titulo">Tu resultado</h2>
        <div class="resultado-final__nota" id="resultadoNota">—</div>
        <p class="resultado-final__detalle" id="resultadoDetalle"></p>
        <p class="resultado-final__mensaje" id="resultadoMensaje"></p>
        <div class="resultado-final__acciones">
          <button type="button" class="btn btn--primario" onclick="reiniciarFormulario()">Intentar de nuevo</button>
          <a href="index.jsp" class="btn btn--secundario">Volver al inicio</a>
        </div>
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
    <p class="pie__copy">© 2025 Blog educativo sobre la Casa del Alabado — Museo de Arte Precolombino · Proyecto académico</p>
  </footer>

  <script src="js/menu.js"></script>
  <script src="js/evaluacion.js"></script>
</body>
</html>
