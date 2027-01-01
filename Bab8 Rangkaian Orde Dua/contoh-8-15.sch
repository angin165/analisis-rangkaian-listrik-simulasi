<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1220,720,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-15.dat>
  <DataDisplay=contoh-8-15.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-15.m>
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
  <Idc I1 1 80 290 18 -26 0 1 "30 A" 1>
  <R R1 1 200 290 15 -26 0 1 "0.2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 330 290 17 -26 0 3 "0.1 F" 1 "3" 1 "neutral" 0>
  <IProbe Pr1 1 430 170 -26 16 0 0>
  <L L1 1 540 170 -26 10 0 0 "2 mH" 1 "15" 1>
  <R R2 1 640 290 15 -26 0 1 "0.1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 480 0 60 0 0 "lin" 0 "0" 1 "140 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 200 380 0 0 0 0>
  <GND * 1 330 380 0 0 0 0>
  <GND * 1 640 380 0 0 0 0>
</Components>
<Wires>
  <80 170 200 170 "" 0 0 0 "">
  <200 170 330 170 "" 0 0 0 "">
  <330 170 400 170 "v1" 340 130 0 "">
  <460 170 510 170 "" 0 0 0 "">
  <570 170 640 170 "" 0 0 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <200 170 200 260 "" 0 0 0 "">
  <200 320 200 380 "" 0 0 0 "">
  <330 170 330 260 "" 0 0 0 "">
  <330 320 330 380 "" 0 0 0 "">
  <640 170 640 260 "" 0 0 0 "">
  <640 320 640 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 780 290 380 190 3 #c0c0c0 1 00 0 0 0.02 0.14 0 0 5 25 1 -1 1 1 315 0 225 1 0 0 "t (s)" "iL (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 780 560 380 190 3 #c0c0c0 1 00 0 0 0.02 0.14 0 0 1 4 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v1 (V)" "">
	<"ngspice/tran.v(v1)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.15: dual rangkaian Contoh 8.11">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
