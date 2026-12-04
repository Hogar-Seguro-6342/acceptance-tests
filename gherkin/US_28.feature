@US-28 @EP-06
Feature: Recuperar mi contraseña

  Scenario: Solicitar enlace de recuperación
    Given estoy en "Olvidé mi contraseña"
    When ingreso mi correo registrado y presiono "Enviar enlace"
    Then veo "Te enviamos un enlace para restablecer tu contraseña"

  Scenario: Enlace expirado
    Given recibí un enlace hace más de 30 minutos
    When intento usarlo
    Then veo "El enlace ha expirado" y se me ofrece solicitar uno nuevo
