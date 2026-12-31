<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1330,640,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-5.dat>
  <DataDisplay=contoh-6-5.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-5.m>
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
  <vPWL V1 1 80 260 18 -10 0 1 "PWL(0 6 5m 6 5.001m 0 10m 0 10.001m -12 12.5m -12 12.501m 0)" 1 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0 "" 0>
  <IProbe Pr1 1 340 170 -26 16 0 0>
  <L L1 1 700 260 17 -26 0 3 "20 mH" 1 "" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "15 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 700 340 0 0 0 0>
</Components>
<Wires>
  <80 170 310 170 "" 0 0 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <370 170 700 170 "v" 450 130 0 "">
  <700 170 700 230 "" 0 0 0 "">
  <700 290 700 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 890 270 380 180 3 #c0c0c0 1 00 0 0 0.0025 0.015 0 -15 5 10 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 890 520 380 180 3 #c0c0c0 1 00 0 0 0.0025 0.015 1 0 0.5 2 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.5: arus induktor dari tegangannya">
  <Text 60 550 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
