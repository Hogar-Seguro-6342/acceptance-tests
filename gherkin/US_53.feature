@US-53 @EP-05
Feature: Conocer para qué se usan y con quién se comparten mis datos

  Scenario: Ver las finalidades del tratamiento
    Given estoy en la página de Privacidad
    When leo la sección "Cómo usamos tus datos"
    Then cada finalidad (enviar alertas, mostrar el estado del hogar, mejorar el servicio) aparece junto al tipo de dato que utiliza

  Scenario: Ver con quién se comparten los datos
    Given estoy en la página de Privacidad
    When leo la sección "Con quién compartimos tus datos"
    Then veo qué proveedores reciben datos y con qué fin
    And veo indicado si los datos se ceden o no a terceros con fines comerciales
