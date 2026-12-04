@US-13 @EP-03
Feature: Configuración de umbrales térmicos personalizados

  Scenario: Ajuste de slider de temperatura
    Given que el usuario ingresa a la configuración del sensor climático
    When define el rango tolerable entre 18°C y 26°C y pulsa "Guardar"
    Then el sistema sólo activará avisos cuando la temperatura descienda de 18°C o supere 26°C.
