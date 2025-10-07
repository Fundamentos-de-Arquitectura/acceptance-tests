Como dueño de restaurante
Quiero ver una tabla con el stock, costo unitario y unidad de medida de cada producto
Para controlar el inventario de manera clara y rápida

Scenario: Visualización de la tabla de inventario
Given que tengo productos registrados en mi inventario
When navego a la sección "Inventory Management"
Then debo ver una tabla con el listado de todos los productos
And la tabla debe mostrar las columnas: Producto, Stock Actual, Costo Unitario y Unidad de Medida