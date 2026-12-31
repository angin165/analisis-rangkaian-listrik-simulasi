<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1080,660,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-4.dat>
  <DataDisplay=contoh-6-4.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-4.m>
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
  <vPWL V1 1 80 260 18 -10 0 1 "PWL(0 0 10m 40)" 1 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0>
  <IProbe Pr1 1 170 130 -26 16 0 0>
  <C C1 1 300 200 17 -26 0 3 "100 uF" 1 "" 0 "neutral" 0>
  <C C2 1 300 320 17 -26 0 3 "100 uF" 1 "" 0 "neutral" 0>
  <C C3 1 440 200 17 -26 0 3 "100 uF" 1 "" 0 "neutral" 0>
  <C C4 1 440 320 17 -26 0 3 "100 uF" 1 "" 0 "neutral" 0>
  <.TR TR1 1 80 440 0 60 0 0 "lin" 0 "0" 1 "20 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 390 0 0 0 0>
  <GND * 1 300 390 0 0 0 0>
  <GND * 1 440 390 0 0 0 0>
</Components>
<Wires>
  <80 130 140 130 "" 0 0 0 "">
  <80 130 80 230 "" 0 0 0 "">
  <80 290 80 390 "" 0 0 0 "">
  <200 130 300 130 "v" 230 90 0 "">
  <300 130 440 130 "" 0 0 0 "">
  <300 130 300 170 "" 0 0 0 "">
  <300 230 300 260 "v2" 250 220 0 "">
  <300 260 300 290 "" 0 0 0 "">
  <300 350 300 390 "" 0 0 0 "">
  <440 130 440 170 "" 0 0 0 "">
  <440 230 440 260 "v4" 390 220 0 "">
  <440 260 440 290 "" 0 0 0 "">
  <440 350 440 390 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 640 290 380 190 3 #c0c0c0 1 00 0 0 0.005 0.02 0 0 10 50 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v, v2 (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
	<"ngspice/tran.v(v2)" #008000 2 3 0 0 0>
  </Rect>
  <Rect 640 540 380 180 3 #c0c0c0 1 00 0 0 0.005 0.02 1 0 0.1 0.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.4: susunan empat kapasitor">
  <Text 60 590 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
