@US-60 @EP-05
Feature: Buscar una pregunta por palabra clave

  Scenario: Buscar con resultados
    Given estoy en la página de Preguntas frecuentes
    When escribo "precio" en el buscador
    Then solo veo las preguntas relacionadas con ese término
    And veo el total de coincidencias, por ejemplo "3 resultados"

  Scenario: Buscar sin resultados
    Given estoy en la página de Preguntas frecuentes
    When escribo "xyzabc" en el buscador
    Then veo el mensaje "No encontramos preguntas con ese término"
    And veo el enlace "Escribir al equipo"

  Scenario: Limpiar la búsqueda
    Given tengo una búsqueda activa con la palabra "precio"
    When presiono "Limpiar"
    Then el buscador queda vacío y veo todas las preguntas
