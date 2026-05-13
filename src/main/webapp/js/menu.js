/* =============================================
   menu.js — Menú hamburguesa responsive
   ============================================= */

document.addEventListener('DOMContentLoaded', function () {
  var toggle = document.getElementById('menuToggle');
  var nav    = document.getElementById('navegacion');

  if (!toggle || !nav) return;

  // Abrir / cerrar menú en móvil
  toggle.addEventListener('click', function () {
    var abierto = nav.classList.toggle('abierta');
    toggle.setAttribute('aria-expanded', abierto);
    toggle.textContent = abierto ? '✕' : '☰';
  });

  // Cerrar menú al hacer clic en un enlace
  nav.querySelectorAll('.navegacion__enlace').forEach(function (enlace) {
    enlace.addEventListener('click', function () {
      nav.classList.remove('abierta');
      toggle.textContent = '☰';
    });
  });

  // Cerrar menú al hacer clic fuera
  document.addEventListener('click', function (e) {
    if (!nav.contains(e.target) && !toggle.contains(e.target)) {
      nav.classList.remove('abierta');
      toggle.textContent = '☰';
    }
  });
});
