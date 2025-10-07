Como dueño de restaurante
Quiero registrar los detalles de un nuevo orden (mesa, plato, fecha)
Para llevar un control digital de las órdenes

Scenario: Agregar un plato al detalle de la orden
Given que estoy en la pantalla "Add New Order"
When selecciono el Número de Mesa
And selecciono un Plato del menú y su Cantidad
Then el plato se añade a la tabla de detalles del orden
And la tabla de detalles muestra la Cantidad, el Precio Unitario y el Precio Total calculado para ese plato