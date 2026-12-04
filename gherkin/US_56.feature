@US-56 @EP-05
Feature: Ver la fecha de vigencia y el contacto de privacidad

  Scenario: Ver la fecha de última actualización
    Given estoy en la página de Privacidad
    When observo el encabezado de la política
    Then veo la fecha de "Última actualización" y la versión del documento

  Scenario: Ver el contacto de privacidad
    Given terminé de leer la política
    When reviso el cierre de la página
    Then veo un correo de contacto para consultas sobre privacidad
