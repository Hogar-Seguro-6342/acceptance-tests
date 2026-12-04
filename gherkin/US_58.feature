@US-58 @EP-05
Feature: Ver las preguntas agrupadas por categoría

  Scenario: Ver las categorías disponibles
    Given estoy en la página de Preguntas frecuentes
    When termina de cargar la página
    Then veo las categorías "Compatibilidad", "Alertas", "Costos y planes" y "Cuenta y privacidad"
    And cada categoría muestra cuántas preguntas contiene

  Scenario: Filtrar por una categoría
    Given estoy en la página de Preguntas frecuentes
    When selecciono la categoría "Alertas"
    Then solo veo las preguntas de esa categoría
    And la categoría seleccionada queda marcada

  Scenario: Volver a ver todas las preguntas
    Given tengo seleccionada la categoría "Alertas"
    When selecciono "Todas"
    Then veo nuevamente las preguntas de todas las categorías
