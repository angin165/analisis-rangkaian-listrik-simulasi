<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1240,800,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-5.dat>
  <DataDisplay=contoh-7-5.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-5.m>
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
  <Ipulse I1 1 80 260 22 -36 0 1 "0" 1 "3 mA" 1 "0" 1 "1 s" 1 "1 us" 0 "1 us" 0>
  <Ipulse I2 1 230 260 22 -36 0 1 "0" 1 "-3 mA" 1 "10 ms" 1 "1 s" 1 "1 us" 0 "1 us" 0>
  <Ipulse I3 1 380 260 22 -36 0 1 "0" 1 "-1.5 mA" 1 "20 ms" 1 "1 s" 1 "1 us" 0 "1 us" 0>
  <Ipulse I4 1 530 260 22 -36 0 1 "0" 1 "1.5 mA" 1 "40 ms" 1 "1 s" 1 "1 us" 0 "1 us" 0>
  <IProbe Pr1 1 670 170 -26 16 0 0>
  <C C1 1 790 260 17 -26 0 3 "10 uF" 1 "" 0 "neutral" 0>
  <.TR TR1 1 80 450 0 60 0 0 "lin" 0 "0" 1 "50 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 230 340 0 0 0 0>
  <GND * 1 380 340 0 0 0 0>
  <GND * 1 530 340 0 0 0 0>
  <GND * 1 790 340 0 0 0 0>
</Components>
<Wires>
  <80 170 230 170 "" 0 0 0 "">
  <230 170 380 170 "" 0 0 0 "">
  <380 170 530 170 "" 0 0 0 "">
  <530 170 640 170 "" 0 0 0 "">
  <700 170 790 170 "v" 720 130 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <230 170 230 230 "" 0 0 0 "">
  <230 290 230 340 "" 0 0 0 "">
  <380 170 380 230 "" 0 0 0 "">
  <380 290 380 340 "" 0 0 0 "">
  <530 170 530 230 "" 0 0 0 "">
  <530 290 530 340 "" 0 0 0 "">
  <790 170 790 230 "" 0 0 0 "">
  <790 290 790 340 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 300 640 380 190 3 #c0c0c0 1 00 0 0 0.01 0.05 0 0 0.5 3.5 1 -1 1 1 315 0 225 1 0 0 "t (s)" "v (V)" "">
	<"ngspice/tran.v(v)" #0000ff 2 3 0 0 0>
  </Rect>
  <Rect 800 640 380 190 3 #c0c0c0 1 00 0 0 0.01 0.05 0 -0.002 0.001 0.004 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.5: fungsi undak dan fungsi ramp">
  <Text 60 700 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
