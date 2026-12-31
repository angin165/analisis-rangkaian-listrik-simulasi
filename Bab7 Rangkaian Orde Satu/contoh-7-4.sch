<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1100,700,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-4.dat>
  <DataDisplay=contoh-7-4.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-4.m>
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
  <Vdc Vs 1 80 260 18 -26 0 1 "24 V" 1>
  <Switch S1 1 190 130 -26 14 0 0 "on" 1 "5 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <R R2 1 320 240 15 -26 0 1 "80 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <IProbe Pr1 1 460 190 32 -26 0 3>
  <R R1 1 460 280 15 -26 0 1 "40 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 460 370 17 -26 0 3 "0.6 H" 1 "" 0>
  <.TR TR1 1 80 500 0 60 0 0 "lin" 0 "0" 1 "30 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 430 0 0 0 0>
  <GND * 1 320 430 0 0 0 0>
  <GND * 1 460 430 0 0 0 0>
</Components>
<Wires>
  <80 130 160 130 "" 0 0 0 "">
  <80 130 80 230 "" 0 0 0 "">
  <80 290 80 430 "" 0 0 0 "">
  <220 130 320 130 "v" 260 90 0 "">
  <320 130 460 130 "" 0 0 0 "">
  <320 130 320 210 "" 0 0 0 "">
  <320 270 320 430 "" 0 0 0 "">
  <460 130 460 160 "" 0 0 0 "">
  <460 220 460 250 "" 0 0 0 "">
  <460 310 460 340 "" 0 0 0 "">
  <460 400 460 430 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 660 290 380 190 3 #c0c0c0 1 00 0 0 0.005 0.03 0 -140 20 40 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 660 560 380 190 3 #c0c0c0 1 00 0 0 0.005 0.03 0 0 0.1 0.7 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.4: kumparan relai">
  <Text 60 620 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
