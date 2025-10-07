Como dueño de restaurante
Quiero ver las órdenes registradas con sus detalles clave
Para llevar un control claro y rápido de los órdenes

Scenario: Visualización inicial de órdenes en la tabla
Given que tengo órdenes registradas en el sistema
When navego a la sección "Orders"
Then debo ver una tabla con las órdenes
And la tabla muestra las columnas: Mesa, Platos, Precio Total y Fecha

Scenario: Las órdenes se muestran en orden cronológico
Given que existen múltiples órdenes con diferentes fechas de registro
When consulto la tabla de órdenes
Then las órdenes están listadas en orden cronológico descendente por defecto (más recientes primero)

Scenario: Identificación de detalles en cada orden
Given que estoy visualizando la tabla de órdenes
When reviso cualquier fila de la tabla
Then puedo identificar claramente el número de mesa asociado a la orden
And puedo ver el resumen de los platos pedidos en esa orden