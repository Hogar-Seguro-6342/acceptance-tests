@US-57 @EP-05
Feature: Abrir la página de Preguntas frecuentes

  Scenario: Abrir Preguntas frecuentes desde el menú
    Given estoy en la landing page
    When hago clic en "Preguntas frecuentes" en la barra de navegación
    Then se abre la página de Preguntas frecuentes en su propia pantalla
    And el ítem del menú aparece resaltado como sección activa

  Scenario: Abrir Preguntas frecuentes desde el pie de página
    Given estoy en la página de Privacidad
    When hago clic en "Preguntas frecuentes" en el pie de página
    Then se abre la página de Preguntas frecuentes

  Scenario: Volver a la landing desde Preguntas frecuentes
    Given estoy en la página de Preguntas frecuentes
    When hago clic en el logotipo
    Then regreso a la landing page
