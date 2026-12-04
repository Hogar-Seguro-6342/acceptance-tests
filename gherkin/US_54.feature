@US-54 @EP-05
Feature: Conocer mis derechos y cómo ejercerlos

  Scenario: Ver mis derechos sobre los datos
    Given estoy en la página de Privacidad
    When abro la sección "Tus derechos"
    Then veo los derechos de acceso, rectificación, cancelación y oposición según la Ley N.° 29733 de Protección de Datos Personales
    And cada derecho tiene una explicación de una línea

  Scenario: Ejercer un derecho por correo
    Given estoy en la sección "Tus derechos"
    When hago clic en "Escribir al contacto de privacidad"
    Then se abre mi aplicación de correo con la dirección de contacto de privacidad
    And el asunto viene completado con "Solicitud sobre mis datos personales"
