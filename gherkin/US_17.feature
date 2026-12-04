@US-17 @EP-04
Feature: Conmutación rápida entre modos de guardia predefinidos.

  Scenario: Activación de perfil "Fuera de casa"
    Given que el usuario está listo para abandonar el departamento
    When pulsa el botón "Modo Fuera" en la pantalla de bienvenida
    Then todos los sensores perimetrales y de apertura entran en estado armado de alerta inmediata.
