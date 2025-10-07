Como dueño de restaurante
Quiero ver mis ingresos y gastos diarios y su comparación
Para tomar decisiones informadas sobre el rendimiento financiero

Scenario: Visualización del resumen de ingresos diarios
Given que estoy en la sección "Reports"
When selecciono la pestaña "Daily"
Then debo ver el monto total de ingresos generados en el día
And debo ver un indicador de porcentaje de cambio respecto al día anterior

Scenario: Visualización del resumen de gastos diarios
Given que estoy visualizando los reportes diarios
When reviso la sección de gastos
Then debo ver el monto total de gastos incurridos en el día
And debo ver un indicador de porcentaje de cambio de gastos respecto al día anterior