<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1280,760,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-9-7.dat>
  <DataDisplay=contoh-9-7.dpl>
  <OpenDisplay=0>
  <Script=contoh-9-7.m>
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
  <Vac V1 1 80 310 18 -40 0 1 "40 V" 1 "159.155 Hz" 1 "90" 1 "0" 0 "0" 0 "0" 0>
  <IProbe Pr4 1 180 170 -26 16 0 0>
  <IProbe Pr1 1 300 230 34 -14 0 3>
  <IProbe Pr2 1 430 230 34 -14 0 3>
  <IProbe Pr3 1 560 230 34 -14 0 3>
  <R R1 1 300 330 15 -26 0 1 "20 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 430 330 17 -26 0 3 "20 mH" 1 "0" 1>
  <C C1 1 560 330 17 -26 0 3 "25 uF" 1 "40" 1 "neutral" 0>
  <.TR TR1 1 80 520 0 60 0 0 "lin" 0 "0" 1 "15 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 400 0 0 0 0>
  <GND * 1 300 400 0 0 0 0>
  <GND * 1 430 400 0 0 0 0>
  <GND * 1 560 400 0 0 0 0>
</Components>
<Wires>
  <80 170 150 170 "" 0 0 0 "">
  <210 170 300 170 "" 0 0 0 "">
  <300 170 430 170 "" 0 0 0 "">
  <430 170 560 170 "" 0 0 0 "">
  <80 170 80 280 "" 0 0 0 "">
  <80 340 80 400 "" 0 0 0 "">
  <300 170 300 200 "" 0 0 0 "">
  <300 260 300 300 "" 0 0 0 "">
  <300 360 300 400 "" 0 0 0 "">
  <430 170 430 200 "" 0 0 0 "">
  <430 260 430 300 "" 0 0 0 "">
  <430 360 430 400 "" 0 0 0 "">
  <560 170 560 200 "" 0 0 0 "">
  <560 260 560 300 "" 0 0 0 "">
  <560 360 560 400 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 740 440 460 320 3 #c0c0c0 1 00 0 0 0.0025 0.015 0 -3 1 3 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
	<"ngspice/tran.i(pr2)" #0000ff 2 3 0 0 0>
	<"ngspice/tran.i(pr3)" #008000 2 3 0 0 0>
	<"ngspice/tran.i(pr4)" #ff00ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 9.7: arus pada R, L, dan C paralel">
  <Text 60 680 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
