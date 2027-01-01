<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1040,740,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-9-2.dat>
  <DataDisplay=contoh-9-2.dpl>
  <OpenDisplay=0>
  <Script=contoh-9-2.m>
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
  <Vac V1 1 80 250 18 -40 0 1 "24 V" 1 "100 Hz" 1 "70" 1 "0" 0 "0" 0 "0" 0>
  <R R1 1 300 250 15 -26 0 1 "1 MOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 320 0 0 0 0>
  <GND * 1 300 320 0 0 0 0>
  <Vac V2 1 80 480 18 -40 0 1 "15 V" 1 "100 Hz" 1 "106" 1 "0" 0 "0" 0 "0" 0>
  <R R2 1 300 480 15 -26 0 1 "1 MOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 550 0 0 0 0>
  <GND * 1 300 550 0 0 0 0>
  <.TR TR1 1 460 520 0 60 0 0 "lin" 0 "0" 1 "20 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <80 170 300 170 "v1" 200 130 0 "">
  <80 170 80 220 "" 0 0 0 "">
  <80 280 80 320 "" 0 0 0 "">
  <300 170 300 220 "" 0 0 0 "">
  <300 280 300 320 "" 0 0 0 "">
  <80 400 300 400 "v2" 200 360 0 "">
  <80 400 80 450 "" 0 0 0 "">
  <80 510 80 550 "" 0 0 0 "">
  <300 400 300 450 "" 0 0 0 "">
  <300 510 300 550 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 490 440 460 320 3 #c0c0c0 1 00 0 0 0.0025 0.02 0 -30 10 30 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.v(v2)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 9.2: beda fasa dua tegangan">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
