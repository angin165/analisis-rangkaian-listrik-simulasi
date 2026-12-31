<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1060,700,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-3.dat>
  <DataDisplay=contoh-7-3.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-3.m>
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
  <L L1 1 80 260 17 -26 0 1 "40 mH" 1 "3" 1>
  <IProbe Pr1 1 170 170 -26 16 0 0>
  <R R1 1 300 260 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 440 260 15 -26 0 1 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "50 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 300 340 0 0 0 0>
  <GND * 1 440 340 0 0 0 0>
</Components>
<Wires>
  <80 170 140 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <200 170 300 170 "v" 250 130 0 "">
  <300 170 440 170 "" 0 0 0 "">
  <300 170 300 230 "" 0 0 0 "">
  <300 290 300 340 "" 0 0 0 "">
  <440 170 440 230 "" 0 0 0 "">
  <440 290 440 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 620 290 380 190 3 #c0c0c0 1 00 0 0 0.01 0.05 0 0 2 14 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 620 560 380 190 3 #c0c0c0 1 00 0 0 0.01 0.05 0 0 0.5 3.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.3: respons natural rangkaian RL">
  <Text 60 620 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
