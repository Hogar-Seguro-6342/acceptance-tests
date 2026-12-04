@US-30 @EP-07
Feature: Editar o eliminar un sensor

  Scenario: Renombrar un sensor
    Given estoy en el detalle de un sensor
    When cambio su nombre y presiono "Guardar"
    Then el nuevo nombre se muestra en el Dashboard y en las alertas

  Scenario: Eliminar un sensor con confirmación
    Given estoy en el detalle de un sensor
    When presiono "Eliminar" y confirmo
    Then el sensor desaparece de mi lista y deja de generar alertas

  Scenario: Cancelar la eliminación
    Given presioné "Eliminar" en un sensor
    When elijo "Cancelar"
    Then el sensor permanece en mi lista
