@US-23 @EP-05
Feature: Ver casos de uso según mi interes

  Scenario: Ver casos de uso por perfil
    Given estoy en la sección "¿Para quién es?"
    When reviso las tarjetas de perfiles
    Then veo un caso para "Personas que viven solas" y otro para "Dueños de mascotas" y cada caso describe una preocupación y cómo Hogar Seguro la resuelve

  Scenario: Ir al registro desde un caso de uso
    Given estoy viendo el caso de "Dueños de mascotas"
    When hago clic en "Probar gratis"
    Then soy redirigido a la pantalla de registro
