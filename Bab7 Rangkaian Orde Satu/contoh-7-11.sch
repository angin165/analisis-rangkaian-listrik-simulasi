<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1180,800,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-11.dat>
  <DataDisplay=contoh-7-11.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-11.m>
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
  <Vdc V1 1 80 320 18 -26 0 1 "5 V" 1>
  <R R1 1 190 240 -26 15 0 0 "100 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 300 320 17 -26 0 3 "10 uF" 1 "" 0 "neutral" 0>
  <OpAmp OP1 1 430 260 0 -95 0 0 "2e5" 1 "15 V" 1>
  <R R3 1 500 380 -26 15 0 0 "10 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 340 470 15 -26 0 1 "10 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 560 0 60 0 0 "lin" 0 "0" 1 "5 s" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 400 0 0 0 0>
  <GND * 1 300 400 0 0 0 0>
  <GND * 1 340 540 0 0 0 0>
</Components>
<Wires>
  <80 240 160 240 "" 0 0 0 "">
  <80 240 80 290 "" 0 0 0 "">
  <80 350 80 400 "" 0 0 0 "">
  <220 240 300 240 "" 0 0 0 "">
  <300 240 400 240 "v" 310 200 0 "">
  <300 240 300 290 "" 0 0 0 "">
  <300 350 300 400 "" 0 0 0 "">
  <400 280 400 380 "" 0 0 0 "">
  <400 380 470 380 "" 0 0 0 "">
  <340 380 400 380 "" 0 0 0 "">
  <340 380 340 440 "" 0 0 0 "">
  <340 500 340 540 "" 0 0 0 "">
  <530 380 580 380 "" 0 0 0 "">
  <580 260 580 380 "" 0 0 0 "">
  <470 260 580 260 "" 0 0 0 "">
  <580 260 630 260 "vo" 600 210 0 "">
</Wires>
<Diagrams>
  <Rect 740 290 380 190 3 #c0c0c0 1 00 0 0 1 5 0 0 1 6 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 740 560 380 190 3 #c0c0c0 1 00 0 0 1 5 0 0 2 12 1 -1 1 1 315 0 225 1 0 0 "t (s)" "vo (V)" "">
	<"ngspice/tran.v(vo)" #008000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.11: penunda waktu">
  <Text 60 720 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
