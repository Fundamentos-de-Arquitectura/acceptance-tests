Como dueño de restaurante
Quiero confirmar un orden
Para que quede registrado en el sistema y se actualice el inventario

Scenario: Confirmación exitosa y registro del orden
Given que he completado todos los detalles del orden con al menos un plato
When presiono el botón "Confirm Order"
Then el sistema guarda el orden completo en la base de datos
And el stock de los productos utilizados se descuenta del inventario
And el orden aparece en el historial de órdenes