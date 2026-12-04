# language: es
@US-02 @EP-02
Característica: Recibir notificaciones ante situaciones anormales.

  Escenario:
    Dado que un sensor se encuentra conectado a la aplicación
    Cuando detecte una condición anormal
    Entonces el usuario recibirá una notificación en su dispositivo móvil.

  Escenario:
    Dado que se genere una alerta
    Cuando el usuario consulte la notificación
    Entonces podrá identificar el sensor que generó el aviso y la situación detectada.
