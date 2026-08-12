### **RF Couplers**

___

<img src="readme_images/DD_RF_Couplers.png" alt="RF Couplers" width=300>


___
### **Project Description**

This project is about the design, electrical simulation and testing of three types of RF couplers:

1. Lange for 6 dB coupling
2. Lange *Unfolded* for 10 dB coupling
3. Differential pair for 10 dB coupling

All of them are designed for a a maximum coupling at 900 MHz.
___

### Layer stackup

To have a coupling coefficient higher than -20 dB the spacing between lines needs to be tighter and often times exceeds the fabrication capabilities for a given dielectric height.</br>
Therefore, instead of using only the first dielectric layer (PrePreg 0.204 mm) as dielectric height, one can also utilize the second one (Core 1.065 mm)</br>
acheiving  **1.275 mm** dielectric height. </br>
As a consequence, the design of the line impedance must be consistent with these parameters. Furthermore, both layers have a slightly different dielectric constant, and the wighted average between PrePreg and Core is used.</br>  

| Layer     | Function          | Thickness [mm] |
|:----------|:------------------|---------------:|
| F.Cu      | Signal            | 0.035          |
| Dielectric| PrePreg           | 0.2104         |
| In1.Cu    | unused            | 0.015          |
| Dielectric| Core              | 1.065          |
| In2.Cu    | Return path       | 0.015          |
| Dielectric| PrePreg           | 0.2104         |
| B.Cu      | Signal            | 0.035          |

___
### **50 Ohm Line widths**

The couplers are designed for a dielectric height euqal to 1.275 mm. Within this project, a calibration board is designed as well, for all available height combinations as well as the 50 Ohm line widths.

<img src="readme_images/50_Ohm_kicad.png" alt="50 Ohm" width=300>

___

### **Lange Coupler**

By defining the wanted couling coefficient k, one can calculate Z<sub>0even</sub> and Z<sub>0odd</sub>, which represent the equivalent Z<sub>even</sub> and Z<sub>odd</sub> for a differential pair. For the Lange </br> coupler they have specific expressions (Eq. 7.100a and 7.100b in Pozar. D, "Microwave Engineering", 4th Ed., pag. 362).</br> 
Then, by inputing Z<sub>0even</sub> and Z<sub>0odd</sub> in e.g. *Kicad Calculator*, **width** and **spacing** are determined. </br>
Regarding the modelling, still from the calculator e<sub>eff_even</sub> and e<sub>eff_odd</sub> are also determined, with the working frequency they determine the time delay of the line, </br> while Z<sub>e4</sub> and Z<sub>o4</sub> represent the impedances value to provide to the 4 conductors model.

___
### **Lange 6 dB**

<img src="readme_images/Lange_6dB_kicad.png" alt="Lange 6dB calc" width=300>

___
### **Lange 10 dB** *Unfolded*

<img src="readme_images/Lange_10dB_kicad.png" alt="Lange 10dB calc" width=300>

___
### **Differential Pair 10 dB**

<img src="readme_images/DP_10dB_kicad.png" alt="DP 10dB calc" width=300>

___
### **Results**

| Design        | k  [dB/-] | Z<sub>0e</sub>  [Ohm] | Z<sub>0o</sub>  [Ohm] | Width [mm]     | Spacing [mm]   | Length [mm] | Z<sub>e4</sub>  [Ohm] | Z<sub>o4</sub> [Ohm] | er<sub>e</sub> | er<sub>o</sub>   |
|:-------------:|:------------:|:---------------------:|:---------------------:|:--------------:|:--------------:|:-----------:|:----------------------:|:--------------------:|:--------------:|:---------------:|
| Lange 6dB     |  6 /0.50     | 142.67                | 67.88                 | 0.45           | 0.45           | 45          | 86.74                  | 28.82                | 3.27           | 2.83            |
| Lange 10dB    | 10 /0.32     | 123.68                | 79.85                 | 0.50           | 0.98           | 45          | 69.37                  | 36.04                | 3.30           | 2.87            |
| DiffPair 10dB | 10 /0.32     | 69.37                 | 36.04                 | 1.98           | 0.25           | 45          | 68.37                  | 36.03                | 3.63           | 2.95            | 

___
### **Simulated and measured comparison**

<img src="readme_images/Simulations_Measurements_comparison.PNG" alt="coupling comparison" width=300>

___

## Design Files Provided

This repository provides fabrication-ready outputs only:
- Schematic (PDF)
- Gerber and drill files
- Pick-and-place / position files
- Bill of Materials (BOM)
- CAD files (FCStd)

Editable KiCad source files are not included.

## Disclaimer

This project is provided "as is" without warranty of any kind, express or implied.

The authors and contributors make no guarantees regarding the accuracy, reliability,
performance, or suitability of the hardware design, measurements, simulations,
or documentation for any particular application.

This project is intended for educational, experimental, and research purposes in
the fields of RF engineering, signal integrity, and high-speed PCB design.

The user is responsible for:
- verifying the design before manufacturing
- ensuring compliance with applicable regulations and standards
- evaluating electrical, thermal, and mechanical limitations
- using appropriate safety procedures when operating test equipment

Measurements and results presented in this repository depend on the specific test
setup, calibration procedure, equipment, and environmental conditions. Results may
differ when reproduced with different instruments or configurations.

The authors are not liable for any direct, indirect, incidental, or consequential
damages resulting from the use, modification, manufacture, or application of this
project.

By using this project, you acknowledge that you understand and accept these terms.

## License

This project is released as open hardware.

### Hardware Design Files

The hardware design files, including PCB layouts, schematics, CAD files, fabrication files
(Gerbers, drill files), and related hardware documentation are licensed under:

**CERN Open Hardware Licence Version 2 - Permissive (CERN-OHL-P-2.0)**

You are free to:
- use and study the design
- modify the design
- manufacture hardware based on this design
- distribute original or modified versions

The licence terms apply to the hardware design documentation and associated design files.

Full licence text:
https://ohwr.org/cernohl



