# language: es
@US-39 @EP-01
Característica: Visualizar la última sincronización en tiempo real de cada sensor

  Escenario:
    Dado que el usuario abre la pantalla principal (Dashboard)
    Cuando observa la tarjeta de un sensor específico
    Entonces la tarjeta muestra el texto "Última lectura: hace 2 min" junto con un estado de señal de red.

  Escenario:
    Dado que un sensor pierda conexión por más de 10 minutos
    Cuando el usuario revise el Dashboard
    Entonces el dispositivo cambiará a estado "Desconectado".
