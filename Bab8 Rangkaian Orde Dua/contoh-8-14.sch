<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,980,860,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-14.dat>
  <DataDisplay=contoh-8-14.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-14.m>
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
  <Vdc V1 1 80 290 18 -26 0 1 "12 V" 1>
  <R R1 1 190 170 -26 15 0 0 "4 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 320 290 17 -26 0 3 "25 mF" 1 "0" 1 "neutral" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 320 380 0 0 0 0>
  <Idc I1 1 80 610 18 -26 0 1 "12 A" 1>
  <R R2 1 200 610 15 -26 0 1 "0.25 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <IProbe Pr1 1 320 550 34 -14 0 3>
  <L L1 1 320 630 17 -26 0 3 "25 mH" 1 "" 0>
  <.TR TR1 1 480 640 0 60 0 0 "lin" 0 "0" 1 "600 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 700 0 0 0 0>
  <GND * 1 200 700 0 0 0 0>
  <GND * 1 320 700 0 0 0 0>
</Components>
<Wires>
  <80 170 160 170 "" 0 0 0 "">
  <220 170 320 170 "vc" 270 130 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <320 170 320 260 "" 0 0 0 "">
  <320 320 320 380 "" 0 0 0 "">
  <80 490 200 490 "" 0 0 0 "">
  <200 490 320 490 "" 0 0 0 "">
  <320 490 320 520 "" 0 0 0 "">
  <320 580 320 600 "" 0 0 0 "">
  <320 660 320 700 "" 0 0 0 "">
  <80 490 80 580 "" 0 0 0 "">
  <80 640 80 700 "" 0 0 0 "">
  <200 490 200 580 "" 0 0 0 "">
  <200 640 200 700 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 540 290 380 190 3 #c0c0c0 1 00 0 0 0.1 0.6 0 0 2 14 1 -1 1 1 315 0 225 1 0 0 "t (s)" "vC (V)" "">
	<"ngspice/tran.v(vc)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 540 560 380 190 3 #c0c0c0 1 00 0 0 0.1 0.6 0 0 2 14 1 -1 1 1 315 0 225 1 0 0 "t (s)" "iL (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.14: rangkaian RC dan dualnya">
  <Text 60 780 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
