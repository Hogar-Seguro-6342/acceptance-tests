# language: es
@US-09 @EP-02
Característica: Recibir alertas sobre condiciones del hogar que puedan afectar a la mascota.

  Escenario:
    Dado que el usuario tiene una mascota y sensores activos en su vivienda
    Cuando un sensor detecte una condición anormal
    Entonces recibirá una notificación en su dispositivo móvil.

  Escenario:
    Dado que el usuario recibe una alerta
    Cuando consulte el aviso
    Entonces podrá identificar la condición detectada y el sensor relacionado.
