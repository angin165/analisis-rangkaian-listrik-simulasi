<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,880,560,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-6-6.dat>
  <DataDisplay=contoh-6-6.dpl>
  <OpenDisplay=0>
  <Script=contoh-6-6.m>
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
  <Vdc Vs 1 80 280 18 -26 0 1 "36 V" 1>
  <R R1 1 180 180 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R2 1 290 280 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 400 180 -26 14 0 0 "10 mH" 1 "" 0>
  <IProbe Pr1 1 520 180 -26 16 0 0>
  <C C1 1 620 280 17 -26 0 3 "100 uF" 1 "" 0 "neutral" 0>
  <R R3 1 760 280 15 -26 0 1 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 80 360 0 0 0 0>
  <GND * 1 290 360 0 0 0 0>
  <GND * 1 620 360 0 0 0 0>
  <GND * 1 760 360 0 0 0 0>
</Components>
<Wires>
  <80 180 150 180 "" 0 0 0 "">
  <80 180 80 250 "" 0 0 0 "">
  <80 310 80 360 "" 0 0 0 "">
  <210 180 290 180 "va" 230 130 0 "">
  <290 180 370 180 "" 0 0 0 "">
  <290 180 290 250 "" 0 0 0 "">
  <290 310 290 360 "" 0 0 0 "">
  <430 180 490 180 "" 0 0 0 "">
  <550 180 620 180 "" 0 0 0 "">
  <620 180 760 180 "vc" 670 130 0 "">
  <620 180 620 250 "" 0 0 0 "">
  <620 310 620 360 "" 0 0 0 "">
  <760 180 760 250 "" 0 0 0 "">
  <760 310 760 360 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 6.6: kapasitor dan induktor pada kondisi dc tunak">
  <Text 60 440 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
