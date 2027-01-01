<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1230,720,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-12.dat>
  <DataDisplay=contoh-8-12.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-12.m>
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
  <Vdc V1 1 80 290 18 -26 0 1 "15 V" 1>
  <R R1 1 200 170 -26 15 0 0 "1 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 320 290 17 -26 0 3 "10 uF" 1 "0" 1 "neutral" 0>
  <R R2 1 440 170 -26 15 0 0 "2 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C2 1 560 290 17 -26 0 3 "5 uF" 1 "0" 1 "neutral" 0>
  <.TR TR1 1 80 480 0 60 0 0 "lin" 0 "0" 1 "120 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 380 0 0 0 0>
  <GND * 1 320 380 0 0 0 0>
  <GND * 1 560 380 0 0 0 0>
</Components>
<Wires>
  <80 170 170 170 "" 0 0 0 "">
  <230 170 320 170 "" 0 0 0 "">
  <320 170 410 170 "v1" 340 130 0 "">
  <470 170 560 170 "v2" 510 130 0 "">
  <80 170 80 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <320 170 320 260 "" 0 0 0 "">
  <320 320 320 380 "" 0 0 0 "">
  <560 170 560 260 "" 0 0 0 "">
  <560 320 560 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 740 470 440 300 3 #c0c0c0 1 00 0 0 0.02 0.12 0 0 5 20 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.v(v2)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.12: dua tahap RC">
  <Text 60 640 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
