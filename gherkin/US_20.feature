@US-20 @EP-04
Feature: Verificación preventiva antes de salir (Checklist inteligente).

  Scenario: Detección de puerta abierta durante el armado
    Given que el usuario presiona "Armar sistema"
    When la ventana de la cocina sigue abierta
    Then el sistema impide el armado automático y emite un mensaje: "No es posible armar: Ventana Cocina permanece abierta. ¿Desea omitir o cerrar?".
