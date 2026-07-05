---
title: Project 
company: D+D Solve Labs
board_name: Board_Name
variant: release
revision: A
date: 
highlight: github-light
stylesheet: dd_solve_labs.css
kicad_theme: D+D Solve Labs
dark_mode: True
---

# Stackup / Impedance
 ![{Stackup}](./images/stackup.png =400) 
<table>
  <tr>
    <td align="center" valign="middle">
      <img src="./images/stackup_dark.png" width="800">
    </td>
    <td valign="middle">
      <b>NET1</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET2</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET3</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET4</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET5</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET6</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET7</b>: width = mm, Z<sub>0</sub> = 50 Ω<br>
      <b>NET8</b>: width = mm, Z<sub>0</sub> = 50 Ω
    </td>
  </tr>
</table>

# Dimension / Drills

|                 Dimensions              |                        Drills             |
| :-------------------------------------: | :-------------------------------------------------------: |
| ![{User.Drawings,User.5,Edge.Cuts}](./images/dimensions.png =800) | ![{Drill}](./images/drills.png =800) |

# Fabrication Notes

- Fabrication house: [JLCPCB](www.jlcpcb.com)
- Minimum Track Width: 0.13mm
- Minimum Via Size: 0.2/0.45 mm
- Minimum Via Drill: 0.2 mm
- All vias filled with resin and capped
- Use Sn62/Pb36/Ag2 with Flux ROL0 solder paste

# Layers

## L1 (Top - Signal)

![{Edge.Cuts,F.Cu}](./images/fcu.png =800)

## L2 (Inner 1 - GND)

![{Edge.Cuts,In1.Cu}](./images/in1.png =800)

## L3 (Inner 2 - Power)

![{Edge.Cuts,In2.Cu}](./images/in2.png =800)

## L4 (Bottom - GND)

![{Edge.Cuts,B.Cu}](./images/bcu.png =800)
_flipped_

# Renders

|                          Top View                          |                        Bottom View                        |
| :--------------------------------------------------------: | :-------------------------------------------------------: |
| ![{Render/front/90/0/0}](./images/render-display.png =800) | ![{Render/bottom/0/0/360}](./images/back-render.png =800) |

## Assembly

|                              Top View                              |                     Bottom View                   |
| :----------------------------------------------------------------: | :-----------------------------------------------: |
| ![{Edge.Cuts,F.Mask,F.Courtyard}](./images/front-assembly.png =800) | ![{Edge.Cuts,B.Mask,B.Courtyard}](./images/bottom-assembly.png =800) |

# Communication Diagram

```plantuml
@startuml
!theme blueprint
participant Controller
participant "I2C Bus" as Bus
participant Target

Controller -> Bus ++ : Start Condition
Bus -> Target: Forward Address Frame (7-bit Addr + Read Bit)

Target-> Bus : ACK
Bus -> Controller: ACK
@enduml 
```
# Additional Information

> [!NOTE]
> Highlights information that users should take into account.

> [!TIP]
> Optional information to help a user.

> [!IMPORTANT]
> Crucial information.

> [!WARNING]
> Critical content demanding immediate user attention.

> [!CAUTION]
> Negative potential consequences of an action.