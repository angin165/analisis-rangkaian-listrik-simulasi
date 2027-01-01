<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1220,720,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-4.dat>
  <DataDisplay=contoh-8-4.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-4.m>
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
  <Vdc V1 1 80 290 18 -26 0 1 "45 V" 1>
  <R R1 1 180 170 -26 15 0 0 "3 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Switch S1 1 280 170 -26 -66 0 0 "on" 1 "20 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <C C1 1 400 290 17 -26 0 3 "1000 uF" 1 "" 0 "neutral" 0>
  <IProbe Pr1 1 500 170 -26 16 0 0>
  <R R2 1 610 210 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 610 300 17 -26 0 3 "0.1 H" 1 "" 0>
  <.TR TR1 1 80 460 0 60 0 0 "lin" 0 "0" 1 "120 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 400 380 0 0 0 0>
  <GND * 1 610 380 0 0 0 0>
</Components>
<Wires>
  <80 170 150 170 "" 0 0 0 "">
  <210 170 250 170 "" 0 0 0 "">
  <310 170 400 170 "" 0 0 0 "">
  <400 170 470 170 "v" 420 130 0 "">
  <530 170 610 170 "" 0 0 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <400 170 400 260 "" 0 0 0 "">
  <400 320 400 380 "" 0 0 0 "">
  <610 170 610 180 "" 0 0 0 "">
  <610 240 610 270 "" 0 0 0 "">
  <610 330 610 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 780 290 380 190 3 #c0c0c0 1 00 0 0 0.02 0.12 0 -1 1 4 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 780 560 380 190 3 #c0c0c0 1 00 0 0 0.02 0.12 0 -20 10 50 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.4: beban dilepas dari sumber">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
