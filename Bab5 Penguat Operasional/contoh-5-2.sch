<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,980,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-5-2.dat>
  <DataDisplay=contoh-5-2.dpl>
  <OpenDisplay=0>
  <Script=contoh-5-2.m>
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
  <Vdc V11 1 100 270 18 -26 0 1 "2 mV" 1>
  <Vdc V21 1 220 270 18 -26 0 1 "2.05 mV" 1>
  <OpAmp OP1 1 370 200 -26 42 1 0 "1e5" 1 "12 V" 1>
  <GND * 1 100 330 0 0 0 0>
  <GND * 1 220 330 0 0 0 0>
  <Vdc V12 1 100 500 18 -26 0 1 "2 mV" 1>
  <Vdc V22 1 220 500 18 -26 0 1 "1.92 mV" 1>
  <OpAmp OP2 1 370 430 -26 42 1 0 "1e5" 1 "12 V" 1>
  <GND * 1 100 560 0 0 0 0>
  <GND * 1 220 560 0 0 0 0>
  <Vdc V13 1 100 730 18 -26 0 1 "2 mV" 1>
  <Vdc V23 1 220 730 18 -26 0 1 "3 mV" 1>
  <OpAmp OP3 1 370 660 -26 42 1 0 "1e5" 1 "12 V" 1>
  <GND * 1 100 790 0 0 0 0>
  <GND * 1 220 790 0 0 0 0>
</Components>
<Wires>
  <100 180 340 180 "" 0 0 0 "">
  <100 180 100 240 "" 0 0 0 "">
  <220 220 340 220 "" 0 0 0 "">
  <220 220 220 240 "" 0 0 0 "">
  <100 300 100 330 "" 0 0 0 "">
  <220 300 220 330 "" 0 0 0 "">
  <410 200 520 200 "vo1" 470 160 0 "">
  <100 410 340 410 "" 0 0 0 "">
  <100 410 100 470 "" 0 0 0 "">
  <220 450 340 450 "" 0 0 0 "">
  <220 450 220 470 "" 0 0 0 "">
  <100 530 100 560 "" 0 0 0 "">
  <220 530 220 560 "" 0 0 0 "">
  <410 430 520 430 "vo2" 470 390 0 "">
  <100 640 340 640 "" 0 0 0 "">
  <100 640 100 700 "" 0 0 0 "">
  <220 680 340 680 "" 0 0 0 "">
  <220 680 220 700 "" 0 0 0 "">
  <100 760 100 790 "" 0 0 0 "">
  <220 760 220 790 "" 0 0 0 "">
  <410 660 520 660 "vo3" 470 620 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 5.2: v2 = 2,05 mV, 1,92 mV, dan 3 mV">
  <Text 60 830 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
