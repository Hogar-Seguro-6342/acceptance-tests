# language: es
@US-37 @EP-02
Característica: Exportar un reporte PDF de eventos e incidentes del mes

  Escenario:
    Dado que el usuario consulta la sección de historial de alertas
    Cuando presiona el botón "Descargar reporte mensual"
    Entonces el sistema genera un documento PDF interactivo con el resumen cronológico de eventos.

  Escenario:
    Dado que el reporte haya sido generado exitosamente
    Cuando termine la descarga
    Entonces el archivo quedará disponible para compartir o guardar localmente.
