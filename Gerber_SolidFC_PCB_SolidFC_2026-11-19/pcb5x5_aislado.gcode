(PCB 5 x 5 cm - AISLAMIENTO: LED + resistencia + conector de 2 pines)
(Punta en V o de grabado. Profundidad 0.1 mm. Avance de corte 100 mm/min)
(Cero de pieza: esquina inferior izquierda de la placa. Z0 = superficie del cobre)
G21
G90
G94
G0 Z2
(Isla A: del conector J1+ a la resistencia)
G0 X5.5 Y21.5
G1 Z-43.70 F40
G1 X10.5 Y21.5 F100
G1 X10.5 Y23.5
G1 X17.5 Y23.5
G1 X17.5 Y21.5
G1 X22.5 Y21.5
G1 X22.5 Y28.5
G1 X17.5 Y28.5
G1 X17.5 Y26.5
G1 X10.5 Y26.5
G1 X10.5 Y28.5
G1 X5.5 Y28.5
G1 X5.5 Y21.5
G0 Z2
(Isla B: de la resistencia al anodo del LED)
G0 X25.5 Y21.5
G1 Z-43.70 F40
G1 X30.5 Y21.5 F100
G1 X30.5 Y23.5
G1 X33.5 Y23.5
G1 X33.5 Y21.5
G1 X38.5 Y21.5
G1 X38.5 Y28.5
G1 X33.5 Y28.5
G1 X33.5 Y26.5
G1 X30.5 Y26.5
G1 X30.5 Y28.5
G1 X25.5 Y28.5
G1 X25.5 Y21.5
G0 Z2
(Isla C: del catodo del LED al conector J1-)
G0 X5.5 Y9.5
G1 Z-43.70 F40
G1 X10.5 Y9.5 F100
G1 X10.5 Y11.5
G1 X45.5 Y11.5
G1 X45.5 Y21.5
G1 X46.5 Y21.5
G1 X46.5 Y28.5
G1 X41.5 Y28.5
G1 X41.5 Y21.5
G1 X42.5 Y21.5
G1 X42.5 Y14.5
G1 X10.5 Y14.5
G1 X10.5 Y16.5
G1 X5.5 Y16.5
G1 X5.5 Y9.5
G0 Z2
(Fin: regresa al cero)
G0 X0 Y0
