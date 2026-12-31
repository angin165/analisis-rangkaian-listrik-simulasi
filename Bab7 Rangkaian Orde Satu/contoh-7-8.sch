<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1260,620,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-8.dat>
  <DataDisplay=contoh-7-8.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-8.m>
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
  <R R1 1 190 170 -26 15 0 0 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 310 260 17 -26 0 3 "1000 uF" 1 "" 0 "neutral" 0>
  <R R2 1 440 260 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Switch S1 1 530 170 -26 14 0 0 "off" 1 "5 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <R R3 1 640 260 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "25 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 310 340 0 0 0 0>
  <GND * 1 440 340 0 0 0 0>
  <GND * 1 640 340 0 0 0 0>
</Components>
<Wires>
  <80 170 160 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <220 170 310 170 "" 0 0 0 "">
  <310 170 440 170 "v" 350 130 0 "">
  <440 170 500 170 "" 0 0 0 "">
  <560 170 640 170 "" 0 0 0 "">
  <310 170 310 230 "" 0 0 0 "">
  <310 290 310 340 "" 0 0 0 "">
  <440 170 440 230 "" 0 0 0 "">
  <440 290 440 340 "" 0 0 0 "">
  <640 170 640 230 "" 0 0 0 "">
  <640 290 640 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 820 400 380 260 3 #c0c0c0 1 00 0 0 0.005 0.025 0 0 4 20 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.8: beban kedua disambungkan">
  <Text 60 540 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
