<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,600,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-3-10.dat>
  <DataDisplay=contoh-3-10.dpl>
  <OpenDisplay=0>
  <Script=contoh-3-10.m>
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
  <Vdc V1 1 80 290 18 -26 0 1 "48 V" 1>
  <R R1 1 180 160 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <VCCS SRC1 1 320 290 -110 -14 1 2 "0.1 S" 1 "0" 0>
  <R R2 1 400 160 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 530 290 15 -26 0 1 "10 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 290 380 0 0 0 0>
</Components>
<Wires>
  <80 160 150 160 "" 0 0 0 "">
  <80 160 80 260 "" 0 0 0 "">
  <210 160 290 160 "va" 260 120 0 "">
  <290 160 370 160 "" 0 0 0 "">
  <290 160 290 260 "" 0 0 0 "">
  <430 160 530 160 "vo" 490 120 0 "">
  <530 160 530 220 "" 0 0 0 "">
  <530 220 530 260 "" 0 0 0 "">
  <350 220 530 220 "" 0 0 0 "">
  <350 220 350 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <290 320 290 380 "" 0 0 0 "">
  <350 320 350 380 "" 0 0 0 "">
  <530 320 530 380 "" 0 0 0 "">
  <80 380 290 380 "" 0 0 0 "">
  <290 380 350 380 "" 0 0 0 "">
  <350 380 530 380 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 3.10: supermesh dengan sumber arus dependen">
  <Text 60 450 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
