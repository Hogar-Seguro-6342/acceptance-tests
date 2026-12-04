@US-16 @EP-03
Feature: Modo "No Molestar" con excepciones de emergencia vital.

  Scenario: Excepción de fuga de gas en modo silencio
    Given que el modo "No molestar" está habilitado en la app
    When ocurre una detección de gas tóxico o humo
    Then el sistema salta la restricción acústica y emite la alarma de evacuación obligatoria.
