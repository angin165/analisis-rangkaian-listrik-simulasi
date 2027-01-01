<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1320,720,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-6.dat>
  <DataDisplay=contoh-8-6.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-6.m>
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
  <Vdc V1 1 80 290 18 -26 0 1 "24 V" 1>
  <R R1 1 180 170 -26 15 0 0 "8 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Switch S1 1 290 170 -26 -66 0 0 "on" 1 "5 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <IProbe Pr1 1 470 230 34 -14 0 3>
  <L L1 1 470 310 17 -26 0 3 "20 mH" 1 "" 0>
  <R R2 1 590 290 15 -26 0 1 "12.5 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 720 290 17 -26 0 3 "50 uF" 1 "" 0 "neutral" 0>
  <.TR TR1 1 80 470 0 60 0 0 "lin" 0 "0" 1 "15 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 470 380 0 0 0 0>
  <GND * 1 590 380 0 0 0 0>
  <GND * 1 720 380 0 0 0 0>
</Components>
<Wires>
  <80 170 150 170 "" 0 0 0 "">
  <210 170 260 170 "" 0 0 0 "">
  <320 170 470 170 "" 0 0 0 "">
  <470 170 590 170 "v" 510 130 0 "">
  <590 170 720 170 "" 0 0 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <470 170 470 200 "" 0 0 0 "">
  <470 260 470 280 "" 0 0 0 "">
  <470 340 470 380 "" 0 0 0 "">
  <590 170 590 260 "" 0 0 0 "">
  <590 320 590 380 "" 0 0 0 "">
  <720 170 720 260 "" 0 0 0 "">
  <720 320 720 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 880 290 380 190 3 #c0c0c0 1 00 0 0 0.005 0.015 0 -1 1 4 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 880 560 380 190 3 #c0c0c0 1 00 0 0 0.005 0.015 0 -30 10 10 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.6: kumparan dilepas dari sumber">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
