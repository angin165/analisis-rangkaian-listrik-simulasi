<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1380,700,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-11.dat>
  <DataDisplay=contoh-8-11.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-11.m>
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
  <Vdc V1 1 80 260 18 -26 0 1 "30 V" 1>
  <IProbe Pr1 1 160 170 -26 16 0 0>
  <R R1 1 260 170 -26 15 0 0 "5 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 370 170 -26 10 0 0 "0.1 H" 1 "" 0>
  <C C1 1 470 260 17 -26 0 3 "2000 uF" 1 "" 0 "neutral" 0>
  <R R2 1 620 260 15 -26 0 1 "10 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Switch S1 1 680 170 -26 -66 0 0 "on" 1 "20 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <R R3 1 790 260 15 -26 0 1 "10 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 440 0 60 0 0 "lin" 0 "0" 1 "160 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 470 340 0 0 0 0>
  <GND * 1 620 340 0 0 0 0>
  <GND * 1 790 340 0 0 0 0>
</Components>
<Wires>
  <80 170 130 170 "" 0 0 0 "">
  <190 170 230 170 "" 0 0 0 "">
  <290 170 340 170 "" 0 0 0 "">
  <400 170 470 170 "" 0 0 0 "">
  <470 170 620 170 "v" 530 130 0 "">
  <620 170 650 170 "" 0 0 0 "">
  <710 170 790 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <470 170 470 230 "" 0 0 0 "">
  <470 290 470 340 "" 0 0 0 "">
  <620 170 620 230 "" 0 0 0 "">
  <620 290 620 340 "" 0 0 0 "">
  <790 170 790 230 "" 0 0 0 "">
  <790 290 790 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 940 290 380 190 3 #c0c0c0 1 00 0 0 0.02 0.16 0 0 1 4 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 940 560 380 190 3 #c0c0c0 1 00 0 0 0.02 0.16 0 0 5 25 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.11: respons setelah satu beban dilepas">
  <Text 60 620 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
