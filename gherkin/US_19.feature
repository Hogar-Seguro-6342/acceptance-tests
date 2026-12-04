@US-19 @EP-04
Feature: Programación horaria automática de modos de seguridad.

  Scenario: Armado programado matutino
    Given que existe un horario guardado de lunes a viernes a las 08:00 AM
    When el reloj del sistema marca la hora indicada
    Then la app activa automáticamente el modo "Fuera de Casa" y envía una notificación de confirmación.
