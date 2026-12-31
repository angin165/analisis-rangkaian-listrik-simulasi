<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1060,700,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-7.dat>
  <DataDisplay=contoh-7-7.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-7.m>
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
  <Vdc Vs 1 80 260 18 -26 0 1 "48 V" 1>
  <IProbe Pr1 1 170 170 -26 16 0 0>
  <R R1 1 290 170 -26 15 0 0 "24 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 420 260 17 -26 0 3 "5000 uF" 1 "" 0 "neutral" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "0.6 s" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 420 340 0 0 0 0>
</Components>
<Wires>
  <80 170 140 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <200 170 260 170 "" 0 0 0 "">
  <320 170 420 170 "v" 370 130 0 "">
  <420 170 420 230 "" 0 0 0 "">
  <420 290 420 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 620 290 380 190 3 #c0c0c0 1 00 0 0 0.1 0.6 0 0 10 50 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 620 560 380 190 3 #c0c0c0 1 00 0 0 0.1 0.6 0 0 0.5 2.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.7: pengisian awal kapasitor">
  <Text 60 620 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
