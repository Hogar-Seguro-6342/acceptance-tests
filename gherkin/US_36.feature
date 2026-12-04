# language: es
@US-36 @EP-04
Característica: Programar el cambio automático al "Modo En Casa" por geolocalización

  Escenario:
    Dado que el usuario tiene activados los permisos de ubicación en segundo plano
    Cuando su dispositivo móvil entra en el radio de 50 metros de su domicilio
    Entonces la app conmuta automáticamente al "Modo En Casa" y emite un aviso discreto.

  Escenario:
    Dado que la ubicación GPS pierda precisión
    Cuando la aplicación no pueda verificar la proximidad
    Entonces mantendrá el modo actual y solicitará confirmación manual.
