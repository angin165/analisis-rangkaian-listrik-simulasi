<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1100,730,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-8.dat>
  <DataDisplay=contoh-6-8.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-8.m>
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
  <IProbe Pr1 1 300 200 32 -26 0 3>
  <IProbe Pr2 1 460 200 32 -26 0 3>
  <L L1 1 300 300 17 -26 0 3 "10 mH" 1 "" 0>
  <L L2 1 300 390 17 -26 0 3 "10 mH" 1 "" 0>
  <L L3 1 460 300 17 -26 0 3 "10 mH" 1 "" 0>
  <L L4 1 460 390 17 -26 0 3 "10 mH" 1 "" 0>
  <.TR TR1 1 80 520 0 60 0 0 "lin" 0 "0" 1 "2 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 460 0 0 0 0>
  <GND * 1 300 460 0 0 0 0>
  <GND * 1 460 460 0 0 0 0>
</Components>
<Wires>
  <80 130 300 130 "v" 180 90 0 "">
  <80 130 80 230 "" 0 0 0 "">
  <80 290 80 460 "" 0 0 0 "">
  <300 130 460 130 "" 0 0 0 "">
  <300 130 300 170 "" 0 0 0 "">
  <460 130 460 170 "" 0 0 0 "">
  <300 230 300 270 "" 0 0 0 "">
  <460 230 460 270 "" 0 0 0 "">
  <300 330 300 360 "" 0 0 0 "">
  <460 330 460 360 "" 0 0 0 "">
  <300 420 300 460 "" 0 0 0 "">
  <460 420 460 460 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 660 290 380 190 3 #c0c0c0 1 00 0 0 0.0005 0.002 0 -10 10 50 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 660 560 380 190 3 #c0c0c0 1 00 0 0 0.0005 0.002 0 0 0.5 2.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i1, i2 (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.i(pr2)" #ff8000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.8: susunan empat induktor">
  <Text 60 660 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
