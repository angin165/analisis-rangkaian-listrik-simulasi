<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,900,480,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-2-3.dat>
  <DataDisplay=contoh-2-3.dpl>
  <OpenDisplay=0>
  <Script=contoh-2-3.m>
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
  <Vdc V1 1 120 210 18 -26 0 1 "12 V" 1>
  <R R1 1 340 210 15 -26 0 1 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 230 300 0 0 0 0>
  <Vdc V2 1 540 210 18 -26 0 1 "12 V" 1>
  <R R2 1 760 210 15 -26 0 1 "0.1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 650 300 0 0 0 0>
</Components>
<Wires>
  <120 120 340 120 "a" 230 80 0 "">
  <120 120 120 180 "" 0 0 0 "">
  <340 120 340 180 "" 0 0 0 "">
  <120 240 120 300 "" 0 0 0 "">
  <340 240 340 300 "" 0 0 0 "">
  <120 300 230 300 "" 0 0 0 "">
  <230 300 340 300 "" 0 0 0 "">
  <540 120 760 120 "b" 650 80 0 "">
  <540 120 540 180 "" 0 0 0 "">
  <760 120 760 180 "" 0 0 0 "">
  <540 240 540 300 "" 0 0 0 "">
  <760 240 760 300 "" 0 0 0 "">
  <540 300 650 300 "" 0 0 0 "">
  <650 300 760 300 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 150 330 11 #000000 0 "(a) lampu 6 Ohm">
  <Text 560 330 11 #000000 0 "(b) kabel 0.1 Ohm">
  <Text 60 30 14 #000000 0 "Contoh 2.3: aki dengan lampu dan aki yang terhubung singkat">
  <Text 60 380 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
