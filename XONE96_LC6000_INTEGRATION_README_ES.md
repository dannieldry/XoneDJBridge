# Integración Mixxx Android + Denon LC6000 + Allen & Heath Xone:96

Esta entrega es un **paquete de código fuente modificado**, no un APK instalable.

Cambios de esta versión:
- Añadidos los cuatro archivos del mapping LC6000 a `res/controllers`.
- Cada LC6000 se configura para un par: Decks 1+2 o Decks 3+4.
- `SHIFT + SLIP` alterna el deck activo dentro de ese par; `SLIP` normal sigue funcionando.
- Añadida guía en español para configurar cuatro salidas estéreo USB independientes hacia Xone:96.
- Se conserva el driver USB Audio/MIDI Android que ya venía en el repositorio fuente recibido.

Lee `docs/XONE96_LC6000_4DECK_SETUP_ES.md` antes de probar.

**Sin garantía de funcionamiento físico:** falta compilar, instalar en la OPPO Pad SE y validar la Xone:96 y ambos LC6000. La guía define el routing objetivo, no certifica que el hardware concreto exponga los canales esperados en Android.

Licencia: Mixxx y el mapping LC6000 tienen licencias propias; consulta `LICENSE` y `res/controllers/Denon-LC6000-Prime-LICENSE.md`.
