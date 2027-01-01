<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1320,700,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-8-1.dat>
  <DataDisplay=contoh-8-1.dpl>
  <OpenDisplay=0>
  <Script=contoh-8-1.m>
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
  <Vdc V1 1 80 260 18 -26 0 1 "24 V" 1>
  <IProbe Pr1 1 160 170 -26 16 0 0>
  <R R1 1 260 170 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 380 170 -26 15 0 0 "4 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Switch S1 1 380 110 60 -50 0 0 "off" 1 "20 ms" 1 "1e-6" 0 "1e12" 0 "26.85" 0 "1e-6" 0 "spline" 0 "SPST" 0>
  <L L1 1 500 170 -26 10 0 0 "0.2 H" 1 "" 0>
  <C C1 1 600 260 17 -26 0 3 "5000 uF" 1 "" 0 "neutral" 0>
  <R R3 1 750 260 15 -26 0 1 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 80 420 0 60 0 0 "lin" 0 "0" 1 "320 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 600 340 0 0 0 0>
  <GND * 1 750 340 0 0 0 0>
</Components>
<Wires>
  <80 170 130 170 "" 0 0 0 "">
  <190 170 230 170 "" 0 0 0 "">
  <290 170 330 170 "" 0 0 0 "">
  <330 170 350 170 "" 0 0 0 "">
  <330 110 330 170 "" 0 0 0 "">
  <330 110 350 110 "" 0 0 0 "">
  <410 110 430 110 "" 0 0 0 "">
  <430 110 430 170 "" 0 0 0 "">
  <410 170 430 170 "" 0 0 0 "">
  <430 170 470 170 "" 0 0 0 "">
  <530 170 600 170 "" 0 0 0 "">
  <600 170 750 170 "v" 660 130 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <600 170 600 230 "" 0 0 0 "">
  <600 290 600 340 "" 0 0 0 "">
  <750 170 750 230 "" 0 0 0 "">
  <750 290 750 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 880 290 380 190 3 #c0c0c0 1 00 0 0 0.05 0.35 0 0 1 5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 880 560 380 190 3 #c0c0c0 1 00 0 0 0.05 0.35 0 0 5 25 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 8.1: pembatas arus dilangkahi">
  <Text 60 620 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
