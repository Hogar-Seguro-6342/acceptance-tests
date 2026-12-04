@US-25 @EP-05
Feature: Consultar términos y política de privacidad

  Scenario: Acceder a los documentos legales
    Given estoy en cualquier parte de la landing page
    When hago clic en "Política de privacidad" en el pie de página
    Then se abre el documento completo y puedo volver a la landing sin perder mi posición

  Scenario: Enlaces legales en el registro
    Given estoy en la pantalla de registro
    When observo la casilla de aceptación
    Then los textos "Términos" y "Privacidad" son enlaces que abren los documentos
