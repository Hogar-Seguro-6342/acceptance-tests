# language: es
@US-05 @EP-02
Característica: Recibir alertas por detección de gas.

  Escenario:
    Dado que existe un sensor de gas conectado
    Cuando este detecte una condición anormal
    Entonces la aplicación generará una alerta para el usuario.

  Escenario:
    Dado que se ha generado una alerta de gas
    Cuando el usuario la consulte
    Entonces podrá identificar que el evento corresponde al sensor de gas.
