<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1160,760,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-7.dat>
  <DataDisplay=contoh-8-7.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-7.m>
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
  <Vdc V1 1 80 250 18 -26 0 1 "20 V" 1>
  <R R1 1 190 170 -26 15 0 0 "28 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 310 170 -26 10 0 0 "50 mH" 1 "" 0>
  <C C1 1 430 250 17 -26 0 3 "20 uF" 1 "0" 1 "neutral" 0>
  <GND * 1 80 320 0 0 0 0>
  <GND * 1 430 320 0 0 0 0>
  <Vdc V2 1 80 500 18 -26 0 1 "20 V" 1>
  <R R2 1 190 420 -26 15 0 0 "100 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L2 1 310 420 -26 10 0 0 "50 mH" 1 "" 0>
  <C C2 1 430 500 17 -26 0 3 "20 uF" 1 "0" 1 "neutral" 0>
  <GND * 1 80 570 0 0 0 0>
  <GND * 1 430 570 0 0 0 0>
  <.TR TR1 1 590 560 0 60 0 0 "lin" 0 "0" 1 "20 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
</Components>
<Wires>
  <80 170 160 170 "" 0 0 0 "">
  <220 170 280 170 "" 0 0 0 "">
  <340 170 430 170 "v1" 380 130 0 "">
  <80 170 80 220 "" 0 0 0 "">
  <80 280 80 320 "" 0 0 0 "">
  <430 170 430 220 "" 0 0 0 "">
  <430 280 430 320 "" 0 0 0 "">
  <80 420 160 420 "" 0 0 0 "">
  <220 420 280 420 "" 0 0 0 "">
  <340 420 430 420 "v2" 380 380 0 "">
  <80 420 80 470 "" 0 0 0 "">
  <80 530 80 570 "" 0 0 0 "">
  <430 420 430 470 "" 0 0 0 "">
  <430 530 430 570 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 620 460 460 320 3 #c0c0c0 1 00 0 0 0.002 0.02 0 0 5 30 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.v(v2)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.7: memilih resistansi supaya tegangan tidak melewati batas">
  <Text 60 680 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
