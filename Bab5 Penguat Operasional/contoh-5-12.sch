<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,710,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-5-12.dat>
  <DataDisplay=contoh-5-12.dpl>
  <OpenDisplay=0>
  <Script=contoh-5-12.m>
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
  <Vdc V1 1 80 320 18 -26 0 1 "2 V" 1>
  <R R1 1 210 240 -26 15 0 0 "4 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 470 140 -26 15 0 0 "32 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Vdc V2 1 190 440 18 -26 0 1 "2 V" 1>
  <R R3 1 290 340 -26 15 0 0 "4 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R4 1 400 440 15 -26 0 1 "36 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <OpAmp OP1 1 490 260 -26 42 1 0 "2e5" 1 "12 V" 1>
  <GND * 1 80 390 0 0 0 0>
  <GND * 1 190 510 0 0 0 0>
  <GND * 1 400 510 0 0 0 0>
</Components>
<Wires>
  <80 240 180 240 "" 0 0 0 "">
  <80 240 80 290 "" 0 0 0 "">
  <80 350 80 390 "" 0 0 0 "">
  <240 240 360 240 "va" 260 190 0 "">
  <360 240 460 240 "" 0 0 0 "">
  <360 140 360 240 "" 0 0 0 "">
  <360 140 440 140 "" 0 0 0 "">
  <500 140 600 140 "" 0 0 0 "">
  <600 140 600 260 "" 0 0 0 "">
  <530 260 600 260 "" 0 0 0 "">
  <600 260 680 260 "vo" 640 220 0 "">
  <190 340 260 340 "" 0 0 0 "">
  <190 340 190 410 "" 0 0 0 "">
  <190 470 190 510 "" 0 0 0 "">
  <320 340 400 340 "vb" 340 290 0 "">
  <400 280 400 340 "" 0 0 0 "">
  <400 280 460 280 "" 0 0 0 "">
  <400 340 400 410 "" 0 0 0 "">
  <400 470 400 510 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 5.12: syarat perbandingan resistor tidak dipenuhi">
  <Text 60 560 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
