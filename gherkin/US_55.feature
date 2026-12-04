@US-55 @EP-05
Feature: Recorrer la política con un índice de secciones

  Scenario: Ir a una sección desde el índice
    Given estoy en la página de Privacidad desde mi celular
    When toco "Tus derechos" en el índice
    Then la página se desplaza hasta esa sección
    And el título de la sección queda visible debajo de la barra de navegación fija

  Scenario: Volver al índice desde el final
    Given estoy leyendo el final de la política
    When toco "Volver al índice"
    Then regreso al inicio de la página donde está el índice
