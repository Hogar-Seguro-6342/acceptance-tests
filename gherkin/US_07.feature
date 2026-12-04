# language: es
@US-07 @EP-03
Característica: Personalizar los umbrales de las alertas.

  Escenario:
    Dado que el usuario tiene un sensor compatible con la configuración de umbrales
    Cuando modifique el valor establecido
    Entonces la aplicación deberá guardar el nuevo umbral.

  Escenario:
    Dado que el usuario ha establecido un nuevo umbral
    Cuando el sensor detecte una condición que supere dicho valor
    Entonces la aplicación deberá generar una alerta.
