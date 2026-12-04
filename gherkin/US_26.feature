@US-26 @EP-06
Feature: Registrarme en la aplicación

  Scenario: Registro exitoso
    Given estoy en la pantalla de registro
    When ingreso nombre, correo válido, contraseña segura y acepto los términos y presiono "Crear cuenta"
    Then mi cuenta se crea con el plan gratuito y soy dirigido al asistente de configuración inicial

  Scenario: Correo ya registrado
    Given ya existe una cuenta con el correo "ana@correo.com"
    When intento registrarme con ese correo
    Then veo el mensaje "Este correo ya está registrado" y no se crea una cuenta nueva

  Scenario: Contraseña insegura
    Given estoy en la pantalla de registro
    When ingreso una contraseña de menos de 8 caracteres
    Then veo los requisitos de contraseña pendientes y el botón "Crear cuenta" permanece deshabilitado
