<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,940,620,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-2.dat>
  <DataDisplay=contoh-6-2.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-2.m>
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
  <Idc I1 1 80 260 18 -26 0 1 "20 mA" 1>
  <C C1 1 300 260 17 -26 0 3 "400 uF" 1 "4 V" 1 "neutral" 0>
  <.TR TR1 1 80 400 0 60 0 0 "lin" 0 "0" 1 "0.2 s" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 300 340 0 0 0 0>
</Components>
<Wires>
  <80 170 300 170 "v" 180 130 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <300 170 300 230 "" 0 0 0 "">
  <300 290 300 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 500 400 380 260 3 #c0c0c0 1 00 0 0 0.05 0.2 0 0 2 16 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.2: tegangan kapasitor dari arusnya">
  <Text 60 540 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
