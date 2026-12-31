<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1080,740,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-10.dat>
  <DataDisplay=contoh-7-10.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-10.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Vdc Vs 1 80 300 18 -26 0 1 "48 V" 1>
  <IProbe Pr1 1 170 170 -26 16 0 0>
  <Switch S1 1 300 110 -165 -50 0 0 "on" 1 "10 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <R R2 1 300 170 -26 15 0 0 "24 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R1 1 440 240 15 -26 0 1 "24 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 440 340 17 -26 0 3 "0.48 H" 1 "" 0>
  <.TR TR1 1 80 460 0 60 0 0 "lin" 0 "0" 1 "60 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 400 0 0 0 0>
  <GND * 1 440 400 0 0 0 0>
</Components>
<Wires>
  <80 170 140 170 "" 0 0 0 "">
  <80 170 80 270 "" 0 0 0 "">
  <80 330 80 400 "" 0 0 0 "">
  <200 170 240 170 "" 0 0 0 "">
  <240 170 270 170 "" 0 0 0 "">
  <240 110 240 170 "" 0 0 0 "">
  <240 110 270 110 "" 0 0 0 "">
  <330 110 360 110 "" 0 0 0 "">
  <360 110 360 170 "" 0 0 0 "">
  <330 170 360 170 "" 0 0 0 "">
  <360 170 440 170 "v" 410 130 0 "">
  <440 170 440 210 "" 0 0 0 "">
  <440 270 440 310 "" 0 0 0 "">
  <440 370 440 400 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 640 290 380 190 3 #c0c0c0 1 00 0 0 0.01 0.06 0 0 0.5 2.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 640 560 380 190 3 #c0c0c0 1 00 0 0 0.01 0.06 0 0 10 50 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.10: resistor penghemat">
  <Text 60 660 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
