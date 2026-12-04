@US-59 @EP-05
Feature: Desplegar y contraer la respuesta de una pregunta

  Scenario: Desplegar una pregunta
    Given estoy en la página de Preguntas frecuentes con todas las preguntas contraídas
    When hago clic en "¿Qué sensores son compatibles con Hogar Seguro?"
    Then se muestra su respuesta
    And las demás preguntas permanecen contraídas

  Scenario: Contraer una pregunta abierta
    Given tengo una pregunta desplegada
    When hago clic nuevamente sobre ella
    Then su respuesta se oculta

  Scenario: Desplegar una pregunta con el teclado
    Given el foco está sobre una pregunta contraída
    When presiono Enter o la barra espaciadora
    Then se muestra su respuesta
    And un lector de pantalla anuncia la pregunta como "expandida"
