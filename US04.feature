Como dueño de restaurante
Quiero registrar un nuevo producto con sus datos
Para mantener actualizado mi inventario

Scenario: Registro exitoso de producto
Given que estoy en la sección "Add New Product"
When ingreso un Nombre, Stock (numérico), Costo Unitario (numérico) y Unidad de Medida válidos
And presiono el botón "Add Product"
Then el nuevo producto se añade a la tabla del inventario
And veo un mensaje de confirmación "Producto añadido exitosamente"