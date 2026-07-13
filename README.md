### **RF Couplers**

___

<img src="readme_images/DD_RF_Couplers.png" alt="RF Couplers" width=300>


___
### **Project Description**

This prohect is about the design, electrical simulation and testing of three types of RF couplers:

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
### **50 Ohm Line**

<img src="readme_images/50_Ohm_kicad.png" alt="50 Ohm" width=300>
___

### **Lange Coupler**

By defining the wanted couling coefficient k, one can calculate Z<sub>0even</sub> and Z<sub>0odd</sub>, which represent the equivalent Z<sub>even</sub> and Z<sub>odd</sub> for a differential pair. For the Lange </br> coupler they have specific expressions (Eq. 7.100a and 7.100b in Pozar. D, "Microwave Engineering", 4th Ed., pag. 362).</br> 
Then, by inputing these results in e.g. *Kicad Calculator*, **width** and **spacing** are determined. </br>
Regarding the modelling, still from the calculator e<sub>eff_even</sub> and e<sub>eff_odd</sub> are also determined, with the working frequency they determine the time delay of the line, </br> while Z<sub>e4</sub>
 and Z<sub>o4</sub> represent the impedances value to provide to the 4 conductors model.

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
- text section </br>
<sub></sub>
<sup></sup>
___
### **Subsection**:
___

- text subsection </br>

(c) 2026 D+D Solve Labs

