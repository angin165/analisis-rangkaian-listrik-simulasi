<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1140,730,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-7.dat>
  <DataDisplay=contoh-6-7.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-7.m>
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
  <iPWL I1 1 80 260 18 -10 0 1 "PWL(0 0 1m 3)" 1 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0>
  <L L1 1 220 130 -26 14 0 0 "6 mH" 1 "" 0>
  <IProbe Pr1 1 340 200 32 -26 0 3>
  <IProbe Pr2 1 500 200 32 -26 0 3>
  <L L2 1 340 300 17 -26 0 3 "12 mH" 1 "" 0>
  <L L3 1 500 300 17 -26 0 3 "15 mH" 1 "" 0>
  <L L4 1 500 390 17 -26 0 3 "9 mH" 1 "" 0>
  <.TR TR1 1 80 520 0 60 0 0 "lin" 0 "0" 1 "2 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 460 0 0 0 0>
  <GND * 1 340 460 0 0 0 0>
  <GND * 1 500 460 0 0 0 0>
</Components>
<Wires>
  <80 130 190 130 "v" 110 90 0 "">
  <80 130 80 230 "" 0 0 0 "">
  <80 290 80 460 "" 0 0 0 "">
  <250 130 340 130 "" 0 0 0 "">
  <340 130 500 130 "" 0 0 0 "">
  <340 130 340 170 "" 0 0 0 "">
  <500 130 500 170 "" 0 0 0 "">
  <340 230 340 270 "" 0 0 0 "">
  <500 230 500 270 "" 0 0 0 "">
  <340 330 340 460 "" 0 0 0 "">
  <500 330 500 360 "" 0 0 0 "">
  <500 420 500 460 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 700 290 380 190 3 #c0c0c0 1 00 0 0 0.0005 0.002 0 -10 10 50 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 700 560 380 190 3 #c0c0c0 1 00 0 0 0.0005 0.002 0 0 0.5 2.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i1, i2 (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.i(pr2)" #ff8000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.7: induktor seri dan paralel">
  <Text 60 660 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
