<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1160,720,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-8.dat>
  <DataDisplay=contoh-8-8.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-8.m>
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
  <Vpulse V1 1 80 290 22 -46 0 1 "12 V" 1 "24 V" 1 "5 ms" 1 "1 s" 1 "1 us" 0 "1 us" 0>
  <IProbe Pr1 1 180 170 -26 16 0 0>
  <R R1 1 300 170 -26 15 0 0 "25 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 420 170 -26 10 0 0 "10 mH" 1 "" 0>
  <C C1 1 540 290 17 -26 0 3 "100 uF" 1 "" 0 "neutral" 0>
  <.TR TR1 1 80 480 0 60 0 0 "lin" 0 "0" 1 "25 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 540 380 0 0 0 0>
</Components>
<Wires>
  <80 170 150 170 "" 0 0 0 "">
  <210 170 270 170 "" 0 0 0 "">
  <330 170 390 170 "" 0 0 0 "">
  <450 170 540 170 "v" 490 130 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <540 170 540 260 "" 0 0 0 "">
  <540 320 540 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 720 290 380 190 3 #c0c0c0 1 00 0 0 0.005 0.025 0 -0.1 0.1 0.4 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 720 560 380 190 3 #c0c0c0 1 00 0 0 0.005 0.025 0 0 5 30 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.8: tegangan sumber naik">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
