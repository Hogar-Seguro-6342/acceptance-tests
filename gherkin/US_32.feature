# language: es
@US-32 @EP-03
Característica: Silenciar temporalmente avisos sonoros de un sensor específico

  Escenario:
    Dado que el usuario está configurando el detalle de un sensor activo
    Cuando selecciona la opción "Pausar sonido por 30 minutos"
    Entonces el sistema desactiva temporalmente las alarmas audibles para ese dispositivo y muestra un indicador de cuenta regresiva en el Dashboard.

  Escenario:
    Dado que culmina el periodo de 30 minutos
    Cuando transcurra el tiempo establecido
    Entonces el sistema restablece automáticamente los avisos sonoros normales."
