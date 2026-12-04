@US-51 @EP-05
Feature: Abrir la página de Privacidad

  Scenario: Abrir Privacidad desde el pie de página
    Given estoy en cualquier parte de la landing page
    When hago clic en "Privacidad" en el pie de página
    Then se abre la página de Privacidad en su propia pantalla
    And la pestaña del navegador se titula "Privacidad | Hogar Seguro"

  Scenario: Volver a la landing desde Privacidad
    Given estoy en la página de Privacidad
    When hago clic en el logotipo o en "Volver al inicio"
    Then regreso a la landing page
    And la barra de navegación superior sigue visible

  Scenario: Abrir Privacidad desde el registro
    Given estoy en la pantalla de registro con el formulario parcialmente lleno
    When hago clic en el enlace "Privacidad" junto a la casilla de aceptación
    Then la página de Privacidad se abre en una pestaña nueva
    And el formulario de registro conserva lo que escribí
