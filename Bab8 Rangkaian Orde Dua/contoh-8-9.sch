<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1080,720,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-9.dat>
  <DataDisplay=contoh-8-9.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-9.m>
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
  <Idc I1 1 80 290 18 -26 0 1 "3 A" 1>
  <R R1 1 210 290 15 -26 0 1 "20 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <IProbe Pr1 1 340 230 34 -14 0 3>
  <L L1 1 340 310 17 -26 0 3 "50 mH" 1 "" 0>
  <C C1 1 480 290 17 -26 0 3 "20 uF" 1 "0" 1 "neutral" 0>
  <.TR TR1 1 80 480 0 60 0 0 "lin" 0 "0" 1 "12 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 210 380 0 0 0 0>
  <GND * 1 340 380 0 0 0 0>
  <GND * 1 480 380 0 0 0 0>
</Components>
<Wires>
  <80 170 210 170 "" 0 0 0 "">
  <210 170 340 170 "" 0 0 0 "">
  <340 170 480 170 "v" 400 130 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <210 170 210 260 "" 0 0 0 "">
  <210 320 210 380 "" 0 0 0 "">
  <480 170 480 260 "" 0 0 0 "">
  <480 320 480 380 "" 0 0 0 "">
  <340 170 340 200 "" 0 0 0 "">
  <340 260 340 280 "" 0 0 0 "">
  <340 340 340 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 640 290 380 190 3 #c0c0c0 1 00 0 0 0.002 0.012 0 0 1 5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 640 560 380 190 3 #c0c0c0 1 00 0 0 0.002 0.012 0 -20 20 60 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.9: undak arus pada RLC paralel">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
