<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,1000,960,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-7-6.dat>
  <DataDisplay=contoh-7-6.dpl>
  <OpenDisplay=0>
  <Script=contoh-7-6.m>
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
  <Vpulse V1 1 80 260 22 -46 0 1 "0 V" 1 "12 V" 1 "1 ms" 1 "1 s" 1 "1 ms" 1 "1 us" 0>
  <IProbe Pr1 1 240 170 -26 16 0 0>
  <C C1 1 360 260 17 -26 0 3 "10 uF" 1 "" 0 "neutral" 0>
  <GND * 1 80 340 0 0 0 0>
  <GND * 1 360 340 0 0 0 0>
  <Vpulse V2 1 80 560 22 -46 0 1 "0 V" 1 "12 V" 1 "1 ms" 1 "1 s" 1 "0.1 ms" 1 "1 us" 0>
  <IProbe Pr2 1 240 470 -26 16 0 0>
  <C C2 1 360 560 17 -26 0 3 "10 uF" 1 "" 0 "neutral" 0>
  <GND * 1 80 640 0 0 0 0>
  <GND * 1 360 640 0 0 0 0>
  <.TR TR1 1 80 720 0 60 0 0 "lin" 0 "0" 1 "3 ms" 1 "2001" 0 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "no" 1 "0" 0>
</Components>
<Wires>
  <80 170 210 170 "" 0 0 0 "">
  <270 170 360 170 "v1" 290 130 0 "">
  <80 170 80 230 "" 0 0 0 "">
  <80 290 80 340 "" 0 0 0 "">
  <360 170 360 230 "" 0 0 0 "">
  <360 290 360 340 "" 0 0 0 "">
  <80 470 210 470 "" 0 0 0 "">
  <270 470 360 470 "v2" 290 430 0 "">
  <80 470 80 530 "" 0 0 0 "">
  <80 590 80 640 "" 0 0 0 "">
  <360 470 360 530 "" 0 0 0 "">
  <360 590 360 640 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 560 340 380 190 3 #c0c0c0 1 00 0 0 0.0005 0.003 0 0 0.05 0.3 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i1 (A)" "">
	<"ngspice/tran.i(pr1)" #ff0000 2 3 0 0 0>
  </Rect>
  <Rect 560 640 380 190 3 #c0c0c0 1 00 0 0 0.0005 0.003 0 0 0.2 1.4 1 -1 1 1 315 0 225 1 0 0 "t (s)" "i2 (A)" "">
	<"ngspice/tran.i(pr2)" #ff0000 2 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 7.6: arus kapasitor mendekati impuls">
  <Text 60 880 10 #000080 0 "Tekan F2 (Simulation - Simulate)\nuntuk menampilkan grafik terhadap waktu.">
</Paintings>
