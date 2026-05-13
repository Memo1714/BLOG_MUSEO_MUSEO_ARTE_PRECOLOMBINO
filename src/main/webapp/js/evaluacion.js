/* =============================================
   evaluacion.js — Lógica del formulario de evaluación
   Casa del Alabado — Museo de Arte Precolombino
   Corrección automática con nota final sobre 10
   ============================================= */

/* ── Respuestas correctas (value del radio button) ── */
var RESPUESTAS_CORRECTAS = {
  p1: 'c',  // 2010
  p2: 'c',  // Cultura La Tolita
  p3: 'b',  // Spondylus
  p4: 'c',  // Cultura Valdivia
  p5: 'b'   // Casona colonial siglo XVII, barrio San Francisco
};

/* ── Explicaciones para mostrar en retroalimentación ── */
var EXPLICACIONES = {
  p1: 'La Casa del Alabado fue inaugurada en 2010 como museo privado de arte precolombino en el Centro Histórico de Quito.',
  p2: 'La cultura La Tolita (Esmeraldas, Ecuador) fue la primera civilización del mundo en trabajar el platino, siglos antes que Occidente.',
  p3: 'El Spondylus princeps fue la concha sagrada usada como moneda de intercambio y ofrenda ritual en toda la región andina precolombina.',
  p4: 'La cultura Valdivia (3500–1500 a.C.) es la más antigua de la colección y produjo las primeras cerámicas decoradas conocidas de América.',
  p5: 'La Casa del Alabado funciona en una casona colonial del siglo XVII ubicada en el barrio de San Francisco, junto al monasterio homónimo.'
};

var totalPreguntas = 5;
var respondidas = 0;

/* ── Actualizar barra de progreso al seleccionar opción ── */
document.querySelectorAll('.opciones input[type="radio"]').forEach(function (radio) {
  radio.addEventListener('change', function () {
    actualizarProgreso();
  });
});

function actualizarProgreso() {
  var preguntas = ['p1', 'p2', 'p3', 'p4', 'p5'];
  respondidas = 0;

  preguntas.forEach(function (nombre) {
    if (document.querySelector('input[name="' + nombre + '"]:checked')) {
      respondidas++;
    }
  });

  var porcentaje = (respondidas / totalPreguntas) * 100;
  document.getElementById('progresoRelleno').style.width = porcentaje + '%';
  document.getElementById('progresoTexto').textContent =
    respondidas + ' de ' + totalPreguntas + ' respondidas';
}

/* ── Función principal: evaluar el formulario ── */
function evaluarFormulario() {
  var preguntas = ['p1', 'p2', 'p3', 'p4', 'p5'];
  var correctas = 0;
  var sinResponder = [];

  preguntas.forEach(function (nombre, indice) {
    if (!document.querySelector('input[name="' + nombre + '"]:checked')) {
      sinResponder.push(indice + 1);
    }
  });

  if (sinResponder.length > 0) {
    alert('Por favor responde la(s) pregunta(s): ' + sinResponder.join(', '));
    return;
  }

  preguntas.forEach(function (nombre, indice) {
    var numero = indice + 1;
    var seleccionado = document.querySelector('input[name="' + nombre + '"]:checked');
    var valorSeleccionado = seleccionado ? seleccionado.value : null;
    var esCorrecta = valorSeleccionado === RESPUESTAS_CORRECTAS[nombre];

    if (esCorrecta) correctas++;

    var tarjeta = document.getElementById('pregunta-' + numero);
    tarjeta.classList.add(esCorrecta ? 'pregunta-card--correcta' : 'pregunta-card--incorrecta');

    var opciones = tarjeta.querySelectorAll('.opcion');
    opciones.forEach(function (opcionEl) {
      var input = opcionEl.querySelector('input[type="radio"]');
      opcionEl.classList.add('opcion--bloqueada');

      if (input.value === RESPUESTAS_CORRECTAS[nombre]) {
        opcionEl.classList.add('opcion--correcta');
      } else if (input.checked && !esCorrecta) {
        opcionEl.classList.add('opcion--incorrecta');
      }
    });

    var retro = document.getElementById('retro-' + numero);
    retro.textContent = (esCorrecta ? '✅ Correcto. ' : '❌ Incorrecto. ') + EXPLICACIONES[nombre];
    retro.className = 'retroalimentacion ' + (esCorrecta ? 'retroalimentacion--correcta' : 'retroalimentacion--incorrecta');
  });

  var nota = correctas * 2;

  mostrarResultado(correctas, nota);

  document.getElementById('progresoRelleno').style.width = '100%';
  document.getElementById('progresoTexto').textContent = 'Evaluación completada';

  document.getElementById('btnEvaluar').style.display = 'none';
  document.getElementById('btnReiniciar').style.display = 'inline-block';

  setTimeout(function () {
    document.getElementById('resultadoFinal').scrollIntoView({ behavior: 'smooth', block: 'start' });
  }, 300);
}

/* ── Mostrar el panel de resultado final ── */
function mostrarResultado(correctas, nota) {
  var panel      = document.getElementById('resultadoFinal');
  var notaEl     = document.getElementById('resultadoNota');
  var detalleEl  = document.getElementById('resultadoDetalle');
  var mensajeEl  = document.getElementById('resultadoMensaje');
  var iconoEl    = document.getElementById('resultadoIcono');

  panel.style.display = 'block';
  notaEl.textContent  = nota + '/10';
  detalleEl.textContent = correctas + ' de ' + totalPreguntas + ' preguntas correctas';

  if (nota >= 9) {
    notaEl.className  = 'resultado-final__nota nota--excelente';
    iconoEl.textContent = '🏆';
    mensajeEl.textContent = '¡Excelente! Dominas la historia y el arte precolombino de la Casa del Alabado.';
  } else if (nota >= 7) {
    notaEl.className  = 'resultado-final__nota nota--buena';
    iconoEl.textContent = '🏺';
    mensajeEl.textContent = '¡Muy bien! Tienes un buen conocimiento del museo. Repasa las respuestas incorrectas.';
  } else if (nota >= 5) {
    notaEl.className  = 'resultado-final__nota nota--buena';
    iconoEl.textContent = '📚';
    mensajeEl.textContent = 'Aprobado. Te recomendamos releer las secciones del blog para afianzar lo aprendido.';
  } else {
    notaEl.className  = 'resultado-final__nota nota--baja';
    iconoEl.textContent = '📖';
    mensajeEl.textContent = 'Necesitas repasar el contenido del blog. ¡El arte precolombino ecuatoriano vale la pena conocerlo!';
  }
}

/* ── Reiniciar el formulario ── */
function reiniciarFormulario() {
  document.querySelectorAll('input[type="radio"]').forEach(function (r) {
    r.checked = false;
  });

  document.querySelectorAll('.pregunta-card').forEach(function (card) {
    card.className = 'pregunta-card';
  });

  document.querySelectorAll('.opcion').forEach(function (op) {
    op.className = 'opcion';
  });

  document.querySelectorAll('.retroalimentacion').forEach(function (r) {
    r.textContent = '';
    r.className   = 'retroalimentacion';
  });

  document.getElementById('resultadoFinal').style.display = 'none';
  document.getElementById('btnEvaluar').style.display     = 'inline-block';
  document.getElementById('btnReiniciar').style.display   = 'none';

  respondidas = 0;
  document.getElementById('progresoRelleno').style.width  = '0%';
  document.getElementById('progresoTexto').textContent    = '0 de 5 respondidas';

  document.getElementById('formularioEval').scrollIntoView({ behavior: 'smooth', block: 'start' });
}
