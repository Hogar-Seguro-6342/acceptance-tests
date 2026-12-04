@US-52 @EP-05
Feature: Conocer qué datos recopila Hogar Seguro

  Scenario: Ver los grupos de datos recopilados
    Given estoy en la página de Privacidad
    When ubico la sección "Qué datos recopilamos"
    Then veo tres grupos: datos de cuenta, datos de dispositivos y datos de uso de la aplicación

  Scenario: Ver el detalle de los datos de dispositivos
    Given estoy en la sección "Qué datos recopilamos"
    When abro el grupo "Datos de dispositivos"
    Then veo que se guardan las lecturas, el estado, la batería y la hora de última sincronización de cada sensor
    And cada dato aparece con una explicación breve en lenguaje sencillo
