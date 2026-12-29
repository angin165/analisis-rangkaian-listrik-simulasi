<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,600,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-3-4.dat>
  <DataDisplay=contoh-3-4.dpl>
  <OpenDisplay=0>
  <Script=contoh-3-4.m>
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
  <Vdc V1 1 80 290 18 -26 0 1 "24 V" 1>
  <R R1 1 180 200 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 290 290 15 -26 0 1 "18 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Vdc VB 1 400 120 -26 -56 0 0 "6 V" 1>
  <R R4 1 400 200 -26 15 0 0 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R3 1 510 290 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 290 380 0 0 0 0>
</Components>
<Wires>
  <80 200 150 200 "v1" 90 160 0 "">
  <80 200 80 260 "" 0 0 0 "">
  <210 200 290 200 "v2" 260 160 0 "">
  <290 200 370 200 "" 0 0 0 "">
  <430 200 510 200 "v3" 520 160 0 "">
  <290 200 290 260 "" 0 0 0 "">
  <510 200 510 260 "" 0 0 0 "">
  <290 120 290 200 "" 0 0 0 "">
  <290 120 370 120 "" 0 0 0 "">
  <430 120 510 120 "" 0 0 0 "">
  <510 120 510 200 "" 0 0 0 "">
  <80 320 80 380 "" 0 0 0 "">
  <290 320 290 380 "" 0 0 0 "">
  <510 320 510 380 "" 0 0 0 "">
  <80 380 290 380 "" 0 0 0 "">
  <290 380 510 380 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 3.4: supernode dengan baterai dan lampu indikator">
  <Text 60 450 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
