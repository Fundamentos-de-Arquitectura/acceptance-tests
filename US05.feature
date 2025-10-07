Como dueño de restaurante
Quiero que el sistema valide los campos obligatorios y de formato
Para evitar errores en el registro del inventario

Scenario: Intento de registro con datos incompletos o inválidos
Given que estoy en el formulario para registrar un nuevo producto
When dejo el campo "Costo Unitario" vacío o ingreso texto en lugar de un número
And presiono el botón "Add Product"
Then el sistema muestra un mensaje de error específico junto al campo
And el producto no se guarda en el inventario