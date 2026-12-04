# language: es
@US-03 @EP-01
Característica: Consultar los sensores organizados por categoría.

  Escenario:
    Dado que el usuario tiene varios sensores registrados
    Cuando acceda a la sección de dispositivos
    Entonces podrá visualizar los sensores organizados por categorías.

  Escenario:
    Dado que existen sensores de diferentes tipos
    Cuando el usuario seleccione una categoría
    Entonces se mostrarán únicamente los dispositivos correspondientes a dicha categoría.
