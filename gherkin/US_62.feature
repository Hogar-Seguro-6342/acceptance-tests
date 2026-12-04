@US-62 @EP-05
Feature: Continuar cuando mi duda no está resuelta

  Scenario: Escribir al equipo
    Given estoy al final de la página de Preguntas frecuentes
    When hago clic en "Escribir al equipo"
    Then se abre mi aplicación de correo con la dirección de contacto
    And el asunto viene completado con "Consulta desde Preguntas frecuentes"

  Scenario: Ir a Privacidad desde una respuesta
    Given tengo desplegada la pregunta "¿Cómo protegen mis datos?"
    When hago clic en "Leer la política de privacidad" dentro de la respuesta
    Then se abre la página de Privacidad

  Scenario: Ir al registro desde Preguntas frecuentes
    Given terminé de resolver mis dudas en la página de Preguntas frecuentes
    When hago clic en "Probar gratis"
    Then soy redirigido a la pantalla de registro
