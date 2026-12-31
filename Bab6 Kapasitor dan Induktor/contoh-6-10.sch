<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1180,770,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-10.dat>
  <DataDisplay=contoh-6-10.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-10.m>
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
  <Vdc V1 1 80 260 18 -26 0 1 "1.2 V" 1>
  <R R1 1 200 200 -26 15 0 0 "6 MOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 310 0 0 0 0>
  <Vdc V2 1 80 430 18 -26 0 1 "0.8 V" 1>
  <R R2 1 200 370 -26 15 0 0 "6 MOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 480 0 0 0 0>
  <C C1 1 440 100 -26 17 0 0 "10 uF" 1 "" 0 "neutral" 0>
  <OpAmp OP1 1 440 220 -26 42 1 0 "2e5" 1 "12 V" 1>
  <GND * 1 380 350 0 0 0 0>
  <.TR TR1 1 80 560 0 60 0 0 "lin" 0 "0" 1 "180 s" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
</Components>
<Wires>
  <80 200 170 200 "v1" 100 140 0 "">
  <80 200 80 230 "" 0 0 0 "">
  <80 290 80 310 "" 0 0 0 "">
  <230 200 300 200 "" 0 0 0 "">
  <80 370 170 370 "v2" 100 310 0 "">
  <80 370 80 400 "" 0 0 0 "">
  <80 460 80 480 "" 0 0 0 "">
  <230 370 300 370 "" 0 0 0 "">
  <300 200 300 370 "" 0 0 0 "">
  <300 200 340 200 "" 0 0 0 "">
  <340 200 410 200 "" 0 0 0 "">
  <340 100 340 200 "" 0 0 0 "">
  <340 100 410 100 "" 0 0 0 "">
  <470 100 550 100 "" 0 0 0 "">
  <550 100 550 220 "" 0 0 0 "">
  <480 220 550 220 "" 0 0 0 "">
  <550 220 630 220 "vo" 590 170 0 "">
  <380 240 410 240 "" 0 0 0 "">
  <380 240 380 350 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 740 420 380 280 3 #c0c0c0 1 00 1 0 60 180 0 -14 2 2 1 -1 1 1 315 0 225 1 0 0 "t (s)" "vo (V)" "">
	<"ngspice/tran.v(vo)" #008000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.10: penghitung volume air">
  <Text 60 700 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
