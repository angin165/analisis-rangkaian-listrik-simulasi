<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,560,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-3-9.dat>
  <DataDisplay=contoh-3-9.dpl>
  <OpenDisplay=0>
  <Script=contoh-3-9.m>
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
  <Vdc V1 1 80 250 18 -26 0 1 "48 V" 1>
  <R R1 1 180 160 -26 15 0 0 "1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RA 1 290 250 15 -26 0 1 "13 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 390 160 -26 15 0 0 "0.5 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Idc IL 1 490 250 18 -26 0 3 "2 A" 1>
  <R R3 1 590 160 -26 15 0 0 "1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 690 250 15 -26 0 1 "8 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 290 340 0 0 0 0>
</Components>
<Wires>
  <80 160 150 160 "" 0 0 0 "">
  <80 160 80 220 "" 0 0 0 "">
  <210 160 290 160 "va" 260 120 0 "">
  <290 160 360 160 "" 0 0 0 "">
  <290 160 290 220 "" 0 0 0 "">
  <420 160 490 160 "vL" 460 120 0 "">
  <490 160 560 160 "" 0 0 0 "">
  <490 160 490 220 "" 0 0 0 "">
  <620 160 690 160 "vb" 670 120 0 "">
  <690 160 690 220 "" 0 0 0 "">
  <80 280 80 340 "" 0 0 0 "">
  <290 280 290 340 "" 0 0 0 "">
  <490 280 490 340 "" 0 0 0 "">
  <690 280 690 340 "" 0 0 0 "">
  <80 340 290 340 "" 0 0 0 "">
  <290 340 490 340 "" 0 0 0 "">
  <490 340 690 340 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 3.9: supermesh dengan lampu LED">
  <Text 60 410 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
