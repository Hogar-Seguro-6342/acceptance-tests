# language: es
@US-33 @EP-04
Característica: Recibir confirmación visual al armar el "Modo Fuera de Casa"

  Escenario:
    Dado que el usuario presiona el botón "Activar Modo Fuera"
    Cuando el sistema verifica que todos los sensores responden correctamente
    Entonces la interfaz muestra una animación de éxito con un banner verde indicando ""Hogar Protegido"".

  Escenario:
    Dado que exista un sensor desconectado o con puerta abierta
    Cuando el usuario intente armar el sistema
    Entonces la aplicación advertirá la anomalía antes de confirmar la activación."
