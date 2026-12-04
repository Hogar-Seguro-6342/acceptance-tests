# language: es
@US-06 @EP-02
Característica: Recibir alertas por cambios de temperatura.

  Escenario:
    Dado que existe un sensor de temperatura conectado
    Cuando se detecte un cambio que supere el umbral configurado
    Entonces la aplicación generará una alerta.

  Escenario:
    Dado que se genera una alerta de temperatura
    Cuando el usuario consulte el aviso
    Entonces podrá visualizar la condición detectada y el dispositivo que la originó.
