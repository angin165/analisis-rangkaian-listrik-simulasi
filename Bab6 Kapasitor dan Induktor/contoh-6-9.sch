<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1160,750,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-9.dat>
  <DataDisplay=contoh-6-9.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-9.m>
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
  <vPWL V1 1 80 330 -20 112 0 1 "PWL(0 4 10m 4 10.001m -2 30m -2)" 1 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0>
  <R R1 1 190 240 -26 15 0 0 "20 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 410 140 -26 17 0 0 "0.5 uF" 1 "" 0 "neutral" 0>
  <OpAmp OP1 1 430 260 -26 42 1 0 "2e5" 1 "12 V" 1>
  <GND * 1 80 420 0 0 0 0>
  <GND * 1 370 420 0 0 0 0>
  <.TR TR1 1 80 540 0 60 0 0 "lin" 0 "0" 1 "30 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
</Components>
<Wires>
  <80 240 160 240 "vi" 100 180 0 "">
  <80 240 80 300 "" 0 0 0 "">
  <80 360 80 420 "" 0 0 0 "">
  <220 240 320 240 "" 0 0 0 "">
  <320 240 400 240 "" 0 0 0 "">
  <320 140 320 240 "" 0 0 0 "">
  <320 140 380 140 "" 0 0 0 "">
  <440 140 540 140 "" 0 0 0 "">
  <540 140 540 260 "" 0 0 0 "">
  <470 260 540 260 "" 0 0 0 "">
  <540 260 600 260 "vo" 580 210 0 "">
  <370 280 400 280 "" 0 0 0 "">
  <370 280 370 420 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 720 290 380 190 3 #c0c0c0 1 00 0 0 0.005 0.03 0 -3 1 5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "vi (V)" "">
	<"ngspice/tran.v(vi)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 720 560 380 190 3 #c0c0c0 1 00 0 0 0.005 0.03 0 -5 1 1 1 -1 1 1 315 0 225 1 0 0 "t (s)" "vo (V)" "">
	<"ngspice/tran.v(vo)" #008000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.9: integrator">
  <Text 60 680 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
