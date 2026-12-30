<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,560,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-4-6.dat>
  <DataDisplay=contoh-4-6.dpl>
  <OpenDisplay=0>
  <Script=contoh-4-6.m>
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
  <Vdc Vs 1 80 260 18 -26 0 1 "48 V" 1>
  <R R1 1 180 160 -26 15 0 0 "4 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 290 260 15 -26 0 1 "10 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 480 160 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <VCVS SRC1 1 430 260 -26 34 0 0 "1.1" 1 "0" 0>
  <GND * 1 290 360 0 0 0 0>
</Components>
<Wires>
  <80 160 150 160 "" 0 0 0 "">
  <80 160 80 230 "" 0 0 0 "">
  <210 160 290 160 "vo" 260 120 0 "">
  <290 160 400 160 "" 0 0 0 "">
  <400 160 450 160 "" 0 0 0 "">
  <290 160 290 230 "" 0 0 0 "">
  <400 160 400 230 "" 0 0 0 "">
  <510 160 550 160 "vk" 540 120 0 "">
  <550 160 550 230 "" 0 0 0 "">
  <460 230 550 230 "" 0 0 0 "">
  <80 290 80 360 "" 0 0 0 "">
  <290 290 290 360 "" 0 0 0 "">
  <400 290 400 360 "" 0 0 0 "">
  <460 290 460 360 "" 0 0 0 "">
  <80 360 290 360 "" 0 0 0 "">
  <290 360 400 360 "" 0 0 0 "">
  <400 360 460 360 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 4.6: sumber tegangan dependen (VCVS)">
  <Text 60 410 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
