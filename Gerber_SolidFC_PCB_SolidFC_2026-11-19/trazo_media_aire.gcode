(PRUEBA EN EL AIRE A VELOCIDAD MEDIA - borde 40 x 30 mm + pista con dos pads)
(Avance de corte 150 mm/min, bajada de Z a 40 mm/min, la herramienta NO toca el cobre: queda a 2 mm arriba)
(Cero de trabajo: esquina inferior izquierda, Z=0 en la superficie del cobre)
G21
G90
G94
G0 Z4
(1. Borde exterior)
G0 X0 Y0
G1 Z2 F40
G1 X40 Y0 F150
G1 X40 Y30
G1 X0 Y30
G1 X0 Y0
G0 Z4
(2. Pad izquierdo 4 x 4 mm)
G0 X6 Y13
G1 Z2 F40
G1 X10 Y13 F150
G1 X10 Y17
G1 X6 Y17
G1 X6 Y13
G0 Z4
(3. Pista con tramo a 45 grados)
G0 X10 Y15
G1 Z2 F40
G1 X18 Y15 F150
G1 X24 Y21
G1 X30 Y21
G0 Z4
(4. Pad derecho 4 x 4 mm)
G0 X30 Y19
G1 Z2 F40
G1 X34 Y19 F150
G1 X34 Y23
G1 X30 Y23
G1 X30 Y19
G0 Z4
(5. Regreso al cero)
G0 X0 Y0
