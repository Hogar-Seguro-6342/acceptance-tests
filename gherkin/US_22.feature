@US-22 @EP-05
Feature: Entender cómo funciona y qué sensores se integran

  Scenario: Consultar la sección "Cómo funciona"
    Given estoy en la landing page
    When llego a la sección "Cómo funciona"
    Then veo los pasos: conectar sensores, ver el dashboard y recibir alertas y cada paso tiene un ícono y una descripción breve Scneario: Consultar sensores compatibles

  Scenario:
    Given estoy en la sección "Cómo funciona"
    When reviso los sensores compatibles
    Then veo listados gas, humo, temperatura, movimiento y apertura de puertas y ventanas
