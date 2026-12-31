<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,620,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-5-5.dat>
  <DataDisplay=contoh-5-5.dpl>
  <OpenDisplay=0>
  <Script=contoh-5-5.m>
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
  <Vdc Vi 1 80 330 18 -26 0 1 "0.4 V" 1>
  <R R1 1 190 240 -26 15 0 0 "5 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R Rf 1 410 140 -26 15 0 0 "60 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <OpAmp OP1 1 430 260 -26 42 1 0 "2e5" 1 "12 V" 1>
  <R RL 1 620 350 15 -26 0 1 "3 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 420 0 0 0 0>
  <GND * 1 370 420 0 0 0 0>
  <GND * 1 620 420 0 0 0 0>
</Components>
<Wires>
  <80 240 160 240 "" 0 0 0 "">
  <80 240 80 300 "" 0 0 0 "">
  <80 360 80 420 "" 0 0 0 "">
  <220 240 310 240 "v1" 240 190 0 "">
  <310 240 400 240 "" 0 0 0 "">
  <310 140 310 240 "" 0 0 0 "">
  <310 140 380 140 "" 0 0 0 "">
  <440 140 540 140 "" 0 0 0 "">
  <540 140 540 260 "" 0 0 0 "">
  <470 260 540 260 "" 0 0 0 "">
  <540 260 620 260 "vo" 580 220 0 "">
  <620 260 620 320 "" 0 0 0 "">
  <620 380 620 420 "" 0 0 0 "">
  <370 280 400 280 "" 0 0 0 "">
  <370 280 370 420 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 5.5: penguat inverting">
  <Text 60 470 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
