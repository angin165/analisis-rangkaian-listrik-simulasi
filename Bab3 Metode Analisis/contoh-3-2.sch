<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,560,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-3-2.dat>
  <DataDisplay=contoh-3-2.dpl>
  <OpenDisplay=0>
  <Script=contoh-3-2.m>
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
  <Idc IS1 1 80 250 18 -26 0 1 "5 A" 1>
  <R R1 1 200 250 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 310 160 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Idc IS2 1 420 250 18 -26 0 3 "1 A" 1>
  <R R3 1 530 160 -26 15 0 0 "3 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Vdc VB 1 640 250 18 -26 0 1 "12 V" 1>
  <GND * 1 420 340 0 0 0 0>
</Components>
<Wires>
  <80 160 200 160 "v1" 120 120 0 "">
  <80 160 80 220 "" 0 0 0 "">
  <200 160 280 160 "" 0 0 0 "">
  <200 160 200 220 "" 0 0 0 "">
  <340 160 420 160 "v2" 400 120 0 "">
  <420 160 500 160 "" 0 0 0 "">
  <420 160 420 220 "" 0 0 0 "">
  <560 160 640 160 "v3" 620 120 0 "">
  <640 160 640 220 "" 0 0 0 "">
  <80 280 80 340 "" 0 0 0 "">
  <200 280 200 340 "" 0 0 0 "">
  <420 280 420 340 "" 0 0 0 "">
  <640 280 640 340 "" 0 0 0 "">
  <80 340 200 340 "" 0 0 0 "">
  <200 340 420 340 "" 0 0 0 "">
  <420 340 640 340 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 3.2: panel surya, lampu LED, dan baterai">
  <Text 60 410 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
