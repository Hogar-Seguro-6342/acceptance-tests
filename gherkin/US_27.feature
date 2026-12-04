@US-27 @EP-06
Feature: Iniciar y cerrar sesión

  Scenario: Inicio de sesión exitoso
    Given tengo una cuenta registrada
    When ingreso mi correo y contraseña correctos
    Then accedo al Dashboard

  Scenario: Credenciales incorrectas
    Given estoy en la pantalla de inicio de sesión
    When ingreso una contraseña incorrecta
    Then veo "Correo o contraseña incorrectos" y permanezco en la pantalla de inicio de sesión

  Scenario: Cerrar sesión
    Given estoy autenticado
    When presiono "Cerrar sesión"
    Then mi sesión finaliza y soy redirigido al inicio de sesión
