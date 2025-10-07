Como dueño de restaurante
Quiero ver en el dashboard un resumen de mis ingresos y pérdidas
Para conocer rápidamente la situación financiera de mi negocio

Scenario: Visualización de métricas financieras en el dashboard al acceder
Given que soy un dueño de restaurante con datos financieros registrados
When accedo a la pantalla principal del dashboard
Then debo ver el monto total de Ingresos en un panel dedicado
And debo ver el monto total de Pérdidas en un panel dedicado
And debo ver el porcentaje de variación (+ o -) de los ingresos