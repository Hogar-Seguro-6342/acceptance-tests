# language: es
@US-38 @EP-03
Característica: Probar el sonido y la vibración de las alertas de prueba

  Escenario:
    Dado que el usuario se encuentra en los ajustes de notificaciones
    Cuando presiona "Probar alarma crítica"
    Entonces el teléfono emite un sonido distintivo de prueba y una vibración patrón durante 5 segundos.

  Escenario:
    Dado que el teléfono se encuentre en modo silencioso
    Cuando se ejecute la prueba
    Entonces la aplicación solicitará permiso para omitir temporalmente la restricción acústica.
