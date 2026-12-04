@US-14 @EP-03
Feature: Ajuste de sensibilidad para sensores de gas/humo.

  Scenario: Selección de sensibilidad media
    Given que el sensor presenta alertas falsas por vapor culinario
    When el usuario selecciona sensibilidad "Media (Recomendado cocina)"
    Then los parámetros de calibración PPM se actualizan en el dispositivo IoT vinculado.
