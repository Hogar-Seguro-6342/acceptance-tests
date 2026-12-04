@US-15 @EP-03
Feature: Selección personalizada de canales de notificación (Push, SMS)

  Scenario: Notificación silenciosa para avisos informativos
    Given que el usuario configura el canal de "Apertura habitual de puerta"
    When desactiva el sonido y mantiene activa la notificación flotante
    Then el evento se registrará en el celular sin emitir pitidos o vibraciones fuertes.
