# language: es
@US-31 @EP-02
Característica: Filtrar el historial de alertas por rango de fecha y tipo de sensor

  Escenario:
    Dado que el usuario se encuentra en la pantalla de historial de alertas
    Cuando aplica un filtro seleccionando un rango de fechas o una categoría de sensor
    Entonces la lista actualizará su contenido mostrando únicamente las alertas registradas que coincidan con los criterios seleccionados.

  Escenario:
    Dado que no existen alertas registradas para los filtros seleccionados
    Cuando el usuario consulte la lista
    Entonces la aplicación indicará que no se encontraron eventos.
