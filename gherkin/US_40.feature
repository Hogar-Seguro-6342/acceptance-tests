# language: es
@US-40 @EP-02
Característica: Recibir sugerencias de prevención ante variaciones anormales continuas

  Escenario:
    Dado que la temperatura ambiente se eleva progresivamente durante 30 minutos sin superar aún la alarma crítica
    Cuando el algoritmo detecta la tendencia de aumento continuo
    Entonces envía una notificación informativa recomendando encender ventiladores remotos o verificar el agua de la mascota.

  Escenario:
    Dado que la temperatura se estabilice en valores normales
    Cuando el sensor vuelva a lecturas seguras
    Entonces la sugerencia preventiva se archivará automáticamente.
