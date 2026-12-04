# language: es
@US-10 @EP-02
Característica: Revisar el historial de alertas

  Escenario:
    Dado que se han generado alertas anteriormente
    Cuando el usuario acceda al historial
    Entonces podrá visualizar las alertas registradas.

  Escenario:
    Dado que existen varias alertas en el historial
    Cuando el usuario consulte una alerta específica
    Entonces podrá visualizar información sobre el evento y el sensor que lo generó.
