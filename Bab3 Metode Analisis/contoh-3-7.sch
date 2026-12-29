<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,650,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-3-7.dat>
  <DataDisplay=contoh-3-7.dpl>
  <OpenDisplay=0>
  <Script=contoh-3-7.m>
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
  <Vdc V1 1 110 200 18 -26 0 1 "48 V" 1>
  <Vdc V2 1 110 340 18 -26 0 1 "48 V" 1>
  <R R1 1 230 130 -26 15 0 0 "1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RN 1 230 270 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 230 410 -26 15 0 0 "1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RA 1 360 200 15 -26 0 1 "10 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 360 340 15 -26 0 1 "25 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 50 270 0 0 0 0>
</Components>
<Wires>
  <110 130 200 130 "" 0 0 0 "">
  <110 130 110 170 "" 0 0 0 "">
  <260 130 360 130 "va" 340 90 0 "">
  <360 130 360 170 "" 0 0 0 "">
  <50 270 110 270 "" 0 0 0 "">
  <110 230 110 270 "" 0 0 0 "">
  <110 270 110 310 "" 0 0 0 "">
  <110 270 200 270 "" 0 0 0 "">
  <260 270 360 270 "vn" 380 230 0 "">
  <360 230 360 270 "" 0 0 0 "">
  <360 270 360 310 "" 0 0 0 "">
  <110 370 110 410 "" 0 0 0 "">
  <110 410 200 410 "" 0 0 0 "">
  <260 410 360 410 "vb" 380 370 0 "">
  <360 370 360 410 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 3.7: catu daya dua kutub">
  <Text 60 500 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
