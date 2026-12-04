# language: es
@US-34 @EP-02
Característica: Enviar alerta prioritaria cuando la batería de un sensor esté críticamente baja

  Escenario:
    Dado que un sensor IoT detecta un nivel de carga igual o menor al 10%
    Cuando sincroniza sus datos con la aplicación
    Entonces el sistema envía una notificación push amarilla con el mensaje "Batería crítica en [Nombre de Sensor]" y lo resalta en el Dashboard.

  Escenario:
    Dado que el usuario consulta la notificación de batería baja
    Cuando abra el aviso
    Entonces visualizará las instrucciones para el reemplazo del componente.
