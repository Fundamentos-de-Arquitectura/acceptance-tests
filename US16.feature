Como dueño de restaurante
Quiero que el sistema calcule automáticamente el precio total de cada plato
Para evitar errores de facturación manual

Scenario: Cálculo de total basado en cantidad
Given que he agregado el plato "Hamburguesa" con un Precio Unitario de $10.00 al detalle de la orden
When cambio la Cantidad de 1 a 3
Then el sistema actualiza automáticamente el campo "Precio Total" a $30.00