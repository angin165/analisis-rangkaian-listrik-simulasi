<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1220,740,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-9-10.dat>
  <DataDisplay=contoh-9-10.dpl>
  <OpenDisplay=0>
  <Script=contoh-9-10.m>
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
  <Vac V1 1 80 290 18 -40 0 1 "311 V" 1 "50 Hz" 1 "90" 1 "0" 0 "0" 0 "0" 0>
  <R R1 1 200 170 -26 15 0 0 "0.5 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 330 170 -26 10 0 0 "3.183 mH" 1 "17.32" 1>
  <Iac I1 1 460 290 18 -40 0 3 "20 A" 1 "50 Hz" 1 "60" 1 "0" 0 "0" 0 "0" 0>
  <.TR TR1 1 80 500 0 60 0 0 "lin" 0 "0" 1 "40 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 460 380 0 0 0 0>
</Components>
<Wires>
  <80 170 170 170 "vs" 100 130 0 "">
  <230 170 300 170 "" 0 0 0 "">
  <360 170 460 170 "vb" 420 130 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <460 170 460 260 "" 0 0 0 "">
  <460 320 460 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 690 440 460 320 3 #c0c0c0 1 00 0 0 0.005 0.04 0 -400 100 400 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(vs)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.v(vb)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 9.10: tegangan beban di ujung saluran">
  <Text 60 660 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
