# language: es
@US-08 @EP-01
Característica: Monitorear el hogar mientras estoy fuera.

  Escenario:
    Dado que el usuario tiene dispositivos IoT vinculados a su cuenta
    Cuando acceda a la aplicación desde fuera de su vivienda
    Entonces podrá consultar el último estado disponible de sus dispositivos.

  Escenario:
    Dado que un sensor haya registrado una condición anormal mientras el usuario estaba fuera
    Cuando este ingrese a la aplicación
    Entonces podrá visualizar dicha condición.
