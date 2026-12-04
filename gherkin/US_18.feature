@US-18 @EP-04
Feature: Activación del modo especializado "Mascota Sola en Casa".

  Scenario: Tolerancia a mascotas en movimiento
    Given que el modo "Mascota Sola" está activado
    When el perro transita por el pasillo interior
    Then el sensor de presencia omite el falso positivo de intrusión, manteniendo activos los sensores de gas y temperatura.
