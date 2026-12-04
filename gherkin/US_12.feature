@US-12 @EP-02
Feature: Confirmación y acuse de recibo de alertas ("Marcar como resuelta").

  Scenario: Aceptación de aviso
    Given que una alerta de nivel medio está activa en pantalla
    When el usuario presiona el botón "Atendido / En conocimiento"
    Then la alerta pasa a estado histórico y se silencian las repeticiones sonoras.
