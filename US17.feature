Como dueño de restaurante
Quiero poder cancelar la creación de un orden
Para evitar guardar información incorrecta o incompleta

Scenario: Cancelar y limpiar el formulario
Given que he comenzado a registrar una orden con algunos platos agregados
When presiono el botón "Cancel"
Then el sistema limpia todos los datos del formulario de "Add New Order"
And no se guarda ningún registro de orden en la base de datos
And soy redirigido a la vista de historial de órdenes