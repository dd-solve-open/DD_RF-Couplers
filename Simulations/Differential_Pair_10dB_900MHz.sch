<QucsStudio Schematic 5.9>
<Properties>
View=349.851,154.358,2479.81,1386.83,1.58796,537,337
Grid=10,10,1
DataSet=*.dat
DataDisplay=*.dpl
OpenDisplay=3
showFrame=0
FrameText0=Title \n @PATH@@FILE@
FrameText1=Drawn By:
FrameText2=Date: @DATE@
FrameText3=Revision:
</Properties>
<Symbol>
</Symbol>
<Components>
.SP SP1 1 400 270 0 9 0 "lin"1"50 MHz"1"1.5 GHz"1"1001"1"no"0"1"0"2"0"none"0
Pac P1 1 1410 830 -26 -75 1 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 1340 830 0 0 0
GND * 1 1340 890 0 0 0
Pac P3 1 1410 890 -26 18 3 "3"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
Pac P4 1 1670 890 -26 18 7 "4"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
Pac P2 1 1670 830 -26 -75 1 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"con_2"0
GND * 1 1760 830 0 0 0
GND * 1 1760 890 0 0 0
SUBST Subst1 1 1180 850 -28 20 0 "3.9"1"1.275 mm"1"35 µm"1"2e-4"1"1.72e-8"1"0"0"Metal"0"Hammerstad"0"Kirschning"0
MCOUPLED MS1 1 1540 860 -26 37 0 "Subst1"1"2.23 mm"1"42.4 mm"1"0.23 mm"1"26.85"0
</Components>
<Wires>
1440 890 1510 890
1440 830 1510 830
1340 830 1380 830
1340 890 1380 890
1570 830 1640 830
1570 890 1640 890
1700 890 1760 890
1700 830 1760 830
</Wires>
<Diagrams>
<Rect 1312 730 470 350 31 #c0c0c0 1 10 0 3e+07 1 1.5e+09 1 -52.8729 10 4.79823 1 -1 0.5 1 -1 -1 -1 "" "S [dB]" "">
	<Legend 330 -90 1>
	<"dB(S[3,1])" "" #00dc00 2 3 0 0 0 1 "Coupled">
	  <Mkr 8.997e+08 138 -300 3 1 0 0 0 50>
	<"dB(S[4,1])" "" #000000 2 3 0 0 0 1 "Isolation">
	<"dB(S[2,1])" "" #ff0000 2 3 0 0 0 1 "Through">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
