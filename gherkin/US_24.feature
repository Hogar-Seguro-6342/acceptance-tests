@US-24 @EP-05
Feature: Resolver dudas con preguntas frecuentes

  Scenario: Desplegar una pregunta
    Given estoy en la sección de preguntas frecuentes
    When hago clic en una pregunta
    Then se muestra su respuesta y las demás permanecen colapsadas

  Scenario: Buscar una pregunta
    Given estoy en la sección de preguntas frecuentes
    When escribo "precio" en el buscador
    Then solo veo las preguntas relacionadas con ese término
