<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1200,740,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-9-11.dat>
  <DataDisplay=contoh-9-11.dpl>
  <OpenDisplay=0>
  <Script=contoh-9-11.m>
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
  <Vac V1 1 80 290 18 -40 0 1 "100 V" 1 "79.577 Hz" 1 "90" 1 "0" 0 "0" 0 "0" 0>
  <IProbe Pr1 1 190 170 -26 16 0 0>
  <R R1 1 310 170 -26 15 0 0 "15 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 430 170 -26 17 0 0 "100 uF" 1 "-64" 1 "neutral" 0>
  <L L1 1 560 290 17 -26 0 3 "80 mH" 1 "2.4" 1>
  <.TR TR1 1 80 500 0 60 0 0 "lin" 0 "0" 1 "30 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 560 380 0 0 0 0>
</Components>
<Wires>
  <80 170 160 170 "vs" 100 130 0 "">
  <220 170 280 170 "" 0 0 0 "">
  <340 170 400 170 "" 0 0 0 "">
  <460 170 560 170 "vl" 510 130 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <560 170 560 260 "" 0 0 0 "">
  <560 320 560 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 750 290 380 190 3 #c0c0c0 1 00 0 0 0.005 0.03 0 -200 100 200 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(vs)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.v(vl)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 750 560 380 190 3 #c0c0c0 1 00 0 0 0.005 0.03 0 -6 2 6 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #008000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 9.11: rangkaian RLC seri">
  <Text 60 660 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
