<Qucs Schematic 24.2.0>
<Properties>
  <View=0,0,800,820,1.3,0,0>
  <Grid=10,10,1>
  <DataSet=contoh-4-7.dat>
  <DataDisplay=contoh-4-7.dpl>
  <OpenDisplay=0>
  <Script=contoh-4-7.m>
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
  <Vdc Vs1 1 80 250 18 -26 0 1 "48 V" 1>
  <R R11 1 180 160 -26 15 0 0 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RA1 1 290 250 15 -26 0 1 "12 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Idc Is1 1 400 250 18 -26 0 1 "1 A" 1>
  <R R21 1 510 160 -26 15 0 0 "2 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB1 1 630 250 15 -26 0 1 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 290 340 0 0 0 0>
  <Vdc Vth2 1 290 510 18 -26 0 1 "36 V" 1>
  <R Rth2 1 450 420 -26 15 0 0 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB2 1 630 510 15 -26 0 1 "6 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 1 290 600 0 0 0 0>
</Components>
<Wires>
  <80 160 150 160 "" 0 0 0 "">
  <80 160 80 220 "" 0 0 0 "">
  <210 160 290 160 "" 0 0 0 "">
  <290 160 400 160 "" 0 0 0 "">
  <290 160 290 220 "" 0 0 0 "">
  <400 160 480 160 "" 0 0 0 "">
  <400 160 400 220 "" 0 0 0 "">
  <540 160 630 160 "va1" 590 120 0 "">
  <630 160 630 220 "" 0 0 0 "">
  <80 280 80 340 "" 0 0 0 "">
  <290 280 290 340 "" 0 0 0 "">
  <400 280 400 340 "" 0 0 0 "">
  <630 280 630 340 "" 0 0 0 "">
  <80 340 290 340 "" 0 0 0 "">
  <290 340 400 340 "" 0 0 0 "">
  <400 340 630 340 "" 0 0 0 "">
  <290 420 420 420 "" 0 0 0 "">
  <290 420 290 480 "" 0 0 0 "">
  <480 420 630 420 "va2" 590 380 0 "">
  <630 420 630 480 "" 0 0 0 "">
  <290 540 290 600 "" 0 0 0 "">
  <630 540 630 600 "" 0 0 0 "">
  <290 600 630 600 "" 0 0 0 "">
</Wires>
<Diagrams>
</Diagrams>
<Paintings>
  <Text 60 30 14 #000000 0 "Contoh 4.7: rangkaian awal dan rangkaian ekivalen Thevenin">
  <Text 60 670 10 #000080 0 "Tekan F8 (Simulation - Calculate DC bias)\nuntuk menampilkan tegangan nodal dan arus sumber tegangan.">
</Paintings>
