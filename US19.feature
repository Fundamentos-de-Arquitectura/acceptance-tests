Como dueño de restaurante
Quiero poder alternar entre reportes diarios, semanales y mensuales
Para analizar tendencias en diferentes períodos de tiempo

Scenario: Cambio de vista a reportes semanales
Given que estoy en la vista de reportes diarios
When hago clic en la pestaña de navegación "Weekly"
Then los datos financieros se actualizan para mostrar el agregado de la semana actual
And la pestaña "Weekly" permanece visualmente activa

Scenario: Cambio de vista a reportes mensuales
Given que estoy visualizando reportes semanales
When hago clic en la pestaña de navegación "Monthly"
Then los datos financieros se actualizan para mostrar el agregado del mes en curso
And todos los gráficos y tablas muestran información mensual