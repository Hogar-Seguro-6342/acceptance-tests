# language: es
@US-35 @EP-06
Característica: Configurar un contacto de emergencia directo en la aplicación

  Escenario:
    Dado que el usuario ingresa a la sección de perfil/configuración de seguridad
    Cuando registra el nombre y número de un contacto de confianza
    Entonces aparece un acceso directo de ""Llamar a Emergencia"" visible en las tarjetas de alerta activa.

  Escenario:
    Dado que se emite una alerta crítica
    Cuando el usuario mantenga presionado el botón de emergencia
    Entonces la aplicación iniciará la llamada al contacto registrado."
