<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1060,620,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-1.dat>
  <DataDisplay=contoh-6-1.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-1.m>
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
  <vPWL V1 1 80 260 18 -26 0 1 "PWL(0 0 5m 10 10m 10 12.5m 0)" 1 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0>
  <IProbe Pr1 1 240 170 -26 16 0 0>
  <C C1 1 440 260 17 -26 0 3 "50 uF" 1 "" 0 "neutral" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "15 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 440 340 0 0 0 0>
</Components>
<Wires>
  <80 170 210 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <270 170 440 170 "v" 350 130 0 "">
  <440 170 440 230 "" 0 0 0 "">
  <440 290 440 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 620 270 380 180 3 #c0c0c0 1 00 0 0 0.0025 0.015 0 0 2 12 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 620 520 380 180 3 #c0c0c0 1 00 0 0 0.0025 0.015 1 -0.25 0.05 0.15 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.1: arus kapasitor dari tegangannya">
  <Text 60 530 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
