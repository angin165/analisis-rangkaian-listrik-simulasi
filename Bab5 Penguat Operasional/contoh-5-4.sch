<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,670,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-5-4.dat>
  <DataDisplay=contoh-5-4.dpl>
  <OpenDisplay=0>
  <Script=contoh-5-4.m>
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
  <Vdc Vs 1 80 400 18 -26 0 1 "1.5 V" 1>
  <R Ra 1 180 280 -26 15 0 0 "10 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R Rb 1 270 400 15 -26 0 1 "20 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <OpAmp OP1 1 490 260 -26 42 1 0 "2e5" 1 "12 V" 1>
  <R Rf 1 510 140 -26 15 0 0 "30 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R Rg 1 400 400 15 -26 0 1 "10 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RL 1 690 400 15 -26 0 1 "2 kOhm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 470 0 0 0 0>
  <GND * 1 270 470 0 0 0 0>
  <GND * 1 400 470 0 0 0 0>
  <GND * 1 690 470 0 0 0 0>
</Components>
<Wires>
  <80 280 150 280 "" 0 0 0 "">
  <80 280 80 370 "" 0 0 0 "">
  <210 280 270 280 "v2" 220 230 0 "">
  <270 280 460 280 "" 0 0 0 "">
  <270 280 270 370 "" 0 0 0 "">
  <400 240 420 240 "v1" 350 190 0 "">
  <420 240 460 240 "" 0 0 0 "">
  <400 240 400 370 "" 0 0 0 "">
  <420 140 480 140 "" 0 0 0 "">
  <420 140 420 240 "" 0 0 0 "">
  <540 140 620 140 "" 0 0 0 "">
  <620 140 620 260 "" 0 0 0 "">
  <530 260 620 260 "" 0 0 0 "">
  <620 260 690 260 "vo" 660 220 0 "">
  <690 260 690 370 "" 0 0 0 "">
  <80 430 80 470 "" 0 0 0 "">
  <270 430 270 470 "" 0 0 0 "">
  <400 430 400 470 "" 0 0 0 "">
  <690 430 690 470 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 5.4: op amp dengan dua pembagi tegangan">
  <Text 60 520 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
