@US-21 @EP-05
Feature: Conocer la propuesta de valor

  Scenario: Ver la propuesta de valor al ingresar
    Given soy un visitante en la landing page
    When la página termina de cargar
    Then veo un título con la propuesta de valor de Hogar Seguro y veo un subtítulo que menciona monitoreo remoto y alertas en tiempo real y veo un botón de llamada a la acción sin hacer scroll

  Scenario: Visualizar la página en un celular
    Given que ingreso a la landing page desde un celular
    When la página se carga
    Then el contenido se adapta al ancho de la pantalla y no existe desplazamiento horizontal
