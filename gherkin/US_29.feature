@US-29 @EP-07
Feature: Vincular un sensor nuevo

  Scenario: Vinculación exitosa
    Given estoy en "Mis dispositivos"
    When presiono "Agregar sensor", ingreso el código del dispositivo, un nombre y una ubicación
    Then el sensor aparece en mi lista con estado "Conectado"

  Scenario: Código inválido
    Given estoy en el formulario "Agregar sensor"
    When ingreso un código inexistente
    Then veo "No pudimos encontrar el dispositivo" no se agrega ningún sensor

  Scenario: Sensor ya vinculado a otra cuenta
    Given el código pertenece a un sensor vinculado a otra cuenta
    When intento agregarlo
    Then veo "Este dispositivo ya está en uso"
