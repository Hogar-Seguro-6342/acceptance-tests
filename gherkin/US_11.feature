@US-11 @EP-02
Feature: Detección de ventana o puerta entreabierta de forma prolongada.

  Scenario: Acceso olvidado abierto
    Given que la ventana del balcón quedó abierta
    When transcurren 15 minutos continuos y la app detecta que el usuario no está en la red local
    Then se emite un aviso recordatorio: "La ventana del balcón continúa abierta desde hace 15 min".
