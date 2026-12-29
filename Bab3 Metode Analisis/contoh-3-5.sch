<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,600,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-3-5.dat>
  <DataDisplay=contoh-3-5.dpl>
  <OpenDisplay=0>
  <Script=contoh-3-5.m>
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
  <R R1 1 180 160 -26 15 0 0 "3 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <CCVS SRC1 1 300 190 -26 -85 0 0 "3 Ohm" 1 "0" 0>
  <R R2 1 300 310 15 -26 0 1 "18 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R3 1 450 290 15 -26 0 1 "24 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 300 380 0 0 0 0>
</Components>
<Wires>
  <80 160 150 160 "v1" 90 120 0 "">
  <80 160 80 260 "" 0 0 0 "">
  <210 160 270 160 "" 0 0 0 "">
  <270 220 300 220 "" 0 0 0 "">
  <300 220 330 220 "v2" 350 230 0 "">
  <300 220 300 280 "" 0 0 0 "">
  <330 160 450 160 "v3" 410 120 0 "">
  <450 160 450 260 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <300 340 300 380 "" 0 0 0 "">
  <450 320 450 380 "" 0 0 0 "">
  <80 380 300 380 "" 0 0 0 "">
  <300 380 450 380 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 3.5: supernode dengan sumber tegangan dependen">
  <Text 60 450 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
