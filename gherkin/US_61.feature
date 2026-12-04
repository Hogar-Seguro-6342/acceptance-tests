@US-61 @EP-05
Feature: Resolver dudas según mi situación

  Scenario: Duda de un dueño de mascotas
    Given soy dueño de una mascota y estoy en la página de Preguntas frecuentes
    When abro la pregunta "¿El movimiento de mi mascota activa una alarma?"
    Then la respuesta explica cómo funciona el modo para mascotas

  Scenario: Duda de una persona que vive sola
    Given vivo solo y estoy en la página de Preguntas frecuentes
    When abro la pregunta "¿Qué pasa si no veo mi celular cuando suena una alerta?"
    Then la respuesta explica que puedo registrar un contacto de emergencia
