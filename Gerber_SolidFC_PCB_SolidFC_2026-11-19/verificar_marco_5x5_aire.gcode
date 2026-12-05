(VERIFICACION EN EL AIRE - la herramienta NO toca la placa)
(Paso 1: borde de la placa de 50 x 50 mm. Paso 2: zona que ocupa el circuito)
(Cero de pieza: esquina inferior izquierda. Z0 = cobre. Todo a Z 3 mm sobre el cobre)
G21
G90
G94
G0 Z3
G0 X0 Y0
G1 X50 Y0 F150
G1 X50 Y50
G1 X0 Y50
G1 X0 Y0
(Zona del circuito)
G0 X3.85 Y8.35
G1 X45.15 Y8.35 F150
G1 X45.15 Y41.65
G1 X3.85 Y41.65
G1 X3.85 Y8.35
G0 X0 Y0
