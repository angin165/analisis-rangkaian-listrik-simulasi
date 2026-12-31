<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1240,620,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-2.dat>
  <DataDisplay=contoh-7-2.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-2.m>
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
  <R R1 1 190 170 -26 15 0 0 "4 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Switch S1 1 300 170 -26 14 0 0 "on" 1 "20 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <C C1 1 400 260 17 -26 0 3 "5000 uF" 1 "" 0 "neutral" 0>
  <R R2 1 520 260 15 -26 0 1 "30 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R3 1 640 260 15 -26 0 1 "60 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "0.3 s" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 400 340 0 0 0 0>
  <GND * 1 520 340 0 0 0 0>
  <GND * 1 640 340 0 0 0 0>
</Components>
<Wires>
  <80 170 160 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <220 170 270 170 "" 0 0 0 "">
  <330 170 400 170 "" 0 0 0 "">
  <400 170 520 170 "v" 460 130 0 "">
  <520 170 640 170 "" 0 0 0 "">
  <400 170 400 230 "" 0 0 0 "">
  <400 290 400 340 "" 0 0 0 "">
  <520 170 520 230 "" 0 0 0 "">
  <520 290 520 340 "" 0 0 0 "">
  <640 170 640 230 "" 0 0 0 "">
  <640 290 640 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 800 400 380 260 3 #c0c0c0 1 00 0 0 0.05 0.3 0 0 5 25 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.2: sumber terputus">
  <Text 60 540 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
