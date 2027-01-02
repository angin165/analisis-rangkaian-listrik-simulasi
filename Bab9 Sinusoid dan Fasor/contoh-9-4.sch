<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1240,740,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-9-4.dat>
  <DataDisplay=contoh-9-4.dpl>
  <OpenDisplay=0>
  <Script=contoh-9-4.m>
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
  <IProbe Pr3 1 180 170 -26 16 0 0>
  <IProbe Pr1 1 330 230 34 -14 0 3>
  <IProbe Pr2 1 500 230 34 -14 0 3>
  <Iac I1 1 330 330 18 -40 0 3 "10 A" 1 "50 Hz" 1 "90" 1 "0" 0 "0" 0 "0" 0>
  <Iac I2 1 500 330 18 -40 0 3 "10 A" 1 "50 Hz" 1 "30" 1 "0" 0 "0" 0 "0" 0>
  <.TR TR1 1 80 500 0 60 0 0 "lin" 0 "0" 1 "40 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 400 0 0 0 0>
  <GND * 1 330 400 0 0 0 0>
  <GND * 1 500 400 0 0 0 0>
</Components>
<Wires>
  <80 170 150 170 "" 0 0 0 "">
  <210 170 330 170 "" 0 0 0 "">
  <330 170 500 170 "" 0 0 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 400 "" 0 0 0 "">
  <330 170 330 200 "" 0 0 0 "">
  <330 260 330 300 "" 0 0 0 "">
  <330 360 330 400 "" 0 0 0 "">
  <500 170 500 200 "" 0 0 0 "">
  <500 260 500 300 "" 0 0 0 "">
  <500 360 500 400 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 700 440 460 320 3 #c0c0c0 1 00 0 0 0.005 0.04 0 -20 5 20 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.i(pr2)" #0000ff 2 3 0 0 0>
	<"ngspice/tran.i(pr3)" #008000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 9.4: arus total dua beban">
  <Text 60 660 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
