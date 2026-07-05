### **D+D Solve Labs project template**
![Preview](/meta/preview.png)</br>
This template forms the basis for a board with D+D Solve Labs settings

#### Default Font</br> 
*Satoshi Medium*
___
#### Company Colors
___
|HEX|![Orange](https://img.shields.io/badge/Orange-FF7200-FF7200?style=flat)|![Dark Blue](https://img.shields.io/badge/Dark_Blue-263043-263043?style=flat)|![Gray](https://img.shields.io/badge/Gray-808080-808080?style=flat)|
|-|-----------------------------------------------------------------------|-----------------------------------------------------------------------------|-------------------------------------------------------------------|
|**DEC**|255, 114, 0|38, 48, 67|128, 128, 128|  
#### Schematic
___
Predefined drawing sheet: **[D+D_Solve_Labs.kicad_wks](/DD_Solve_Labs.kicad_wks)** 
___
- **Root**  : placeholder for the Table of contents
- **Block Diagram**  : placeholder for the block diagram
- **Main**  : placeholder for the Main scheme
- **Power** : placeholder for power supply, already contains +/-5V, GND and power flags
- **Design Notes**: placeholder for design notes
- **Simulations**: placeholder for simulations results
- **Measurements**: placeholder for measurements results
- **Mechanics** : placeholder for mounting holes related jumpers, already contains four MT holes M3 with jumpres to GND
- **Graphics** : placeholder for silkscreen graphics and text, already contains for top and bottom later,a company logo,</br> 
        controlled text symbols (project and board name), QR code symbol (no assigned footprint), layer labelling </br>

#### Predefined Color Theme:
___
- **D+D Solve Labs Color Theme** *D+D Solve labs.json* in *\meta* folder

    - To be copied (Windows) in *C:\Users\<usr>\AppData\Roaming\kicad\9.0\colors*
    - To be copied (Ubuntu) in *../../snap/kicad/21/.config/kicad/9.0/colors*
    - To be selected from **Schematic** *Preferences->Preferences->* **Schematic Editor** *->Color->Theme*
    - To be selected from **PCB Editor** *Preferences->Preferences->* **PCB Editor** *->Color->Theme* </br>

#### Predefined Net classes:
___
| POWER + | GND | POWER - | Z-CTRL  | DIFF Pair | DIGITAL |
|---------|-----|---------|---------|-----------|---------|
|![PWR+](https://img.shields.io/badge/VCC-FFDD3B-FFDD3B?style=flat)|![GND](https://img.shields.io/badge/GND-1B74FF-1B74FF?style=flat)|![PWR-](https://img.shields.io/badge/VSS-B497FF-B497FF?style=flat)|![Z-CTRL](https://img.shields.io/badge/ZCTRL-14EE89-14EE89?style=flat)|![DIFF_PAIRS](https://img.shields.io/badge/DIFF_PAIRS-FF59FC-FF59FC?style=flat)|![DIGITAL](https://img.shields.io/badge/DIGITAL-1ECBAB-1ECBAB?style=flat)|
|255, 221, 59|27, 116, 255|180, 151, 255|20, 151, 137|255, 89, 252|30, 203, 171|


#### Text variables:
___
| Variable   | Value              | Variable         | Value         | Variable     | Value              | Variable         | Value                      |
|------------|--------------------|------------------|---------------|--------------|--------------------|------------------|----------------------------|
| PROJECT    | project name       | LAYER_1          | Edge.Cuts     | REVIEWER     | F. Paolo D'Aleo    |REV_CHK_A         | -                          |
|BOARD       | board name         | LAYER_2          | User.Drawings | REV_DATE_A   | -                  |REV_DES_A         | -                          |
|CHECK_DATE  | YYYY-MM-DD  | LAYER_3          | User.Comments | REV_DES_DATE | -                  | SHEET_NAME_1     | Table of Contents          |
|COMPANY     | D+D Solve Labs     | LAYER_4          | F.Courtyard    | SHEET_NAME_1 | -                  | SHEET_NAME_TEMP  | ...........................|
|DESIGNER    | F.Paolo D'Aleo     | LAYER_5          | B.Courtyard    | VARIANT      | Prototype          | VERSION          | V1.0                       |
|DESIGN_DATE | YYYY-MM-DD         | MANUFACTURER CODE| JLCJLCJLCJLC  | WEB          | dd.solve.com       | EMAIL            | info@dd-solve.com          |   
| NOTES_A    | -                  | NOTES_H          | -             | GIT_HASH     | git rev-parse HEAD | GIT_URL          | git remote -v              | 
|REVISION    | A                  |                  |               |              |                    |                  |                            |

#### Predefined BOM
___
| # | Reference | Qty | Value | Footprint | Manufacturer Number | Supplier Part Number | DNP | Datasheet | Link |
|---|---|---|---|---|---|---|---|---|---|



#### PCB:
___
- **[D+D_Solve_Labs_PCB.kicad_wks](/DD_Solve_Labs_PCB.kicad_wks)** 
- A4 sheet
- Grid origin in the middle **(148.5, 105)**
- Titles for Assembly Top, Bottom and Dimensions
- Predefined layers stackup 4 layers boards

<img src="/readme_images/DD_jobset.png" alt="description" width=300></br>
[Jobset](/DD_Solve_Labs_Jobset.kicad_jobset)
- Schematic: PDF </br>
    Generate the schematic pdf in the PDF folder
- Schematic: BOM </br>
     Generate the schematic BOM and iBOM in the BOM folder
- PCB: GBR / DRL </br>
    Generate the gerbers and drill files in the GBR folder
- PCB: POS </br>
    Generate position files (top and bottom) 
- PCB: ASSEMBLY TOP </br>
    Generate top assembly pdf (edge-cuts and F. Courtyard) in POS/TOP
- PCB: ASSEMBLY BOTTOM </br>
    Generate bottom assembly pdf (edge-cuts and B. Courtyard) in POS/BOT
- PCB: CAD DXF </br>
    Generate dxf silkscreens in the CAD/DXF folder 
- PCB: Outline </br>
    Generate pdf of pcb outline dimensions in PDF folder 

#### Review checklist 
___
[DD-Solve_Labs_HW_Review.xlsx](/Docs/DD-Solve_Labs_HW_Review.xlsx) 

#### Additional Documentation
##### Pandoc
`pandoc Docs/HTML/Documentation.md -o Fabrication_Outputs/PDF/documentation.pdf --css Docs/HTML/dd_solve_labs.css`
`pandoc Docs/HTML/Documentation.md -o Docs/HTML/documentation.html --css Docs/HTML/dd_solve_labs.css`
##### Typecad 
___
`typecad-docgen <path_doc\DOCUMENTATION_FILE.md> <path_pcb\PCB_FILE.kicad_pcb>`</br>
- It generates an [html](/Docs/HTML/Documentation.html) file with the pcb information based on the [Documentation](/Docs/HTML/Documentation.md)</br>
 - [Plantuml](https://www.plantuml.com/) for block diagram syntax 

#### Folders:
___
- 📁[Datasheets](/Datasheets/)
- 📁[Design blocks](/Design_Blocks/)
    - 📁[DD_Solve_Labs_Default_Graphics](/Design_Blocks/DD_Solve_Labs_Graphics.kicad_blocks/)
    - 📁[DD_Solve_Labs_Power_Supply](/Design_Blocks/DD_Solve_Labs_Default_Sheets.kicad_blocks/Power%20supply.kicad_block/Power%20supply.kicad_sch)
    - 📁[DD_Solve_Labs_Mechanics](/Design_Blocks/DD_Solve_Labs_Default_Sheets.kicad_blocks/Mechanics.kicad_block/Mechanics.kicad_sch)
- 📁[Docs](/Docs)
    - 📁[HMTL](/Docs/HTML/)
    - 📁[FW](/Docs/FW/)
    - 📁[SW](/Docs/SW/)
- 📁[Fabrication_Outputs](/Fabrication_Outputs/)
    - 📁[BOM](/Fabrication_Outputs/BOM/)
    - 📁[CAD](/Fabrication_Outputs/CAD/)
        - 📁[DXF](/Fabrication_Outputs/CAD/DXF/)
    - 📁[GBR](/Fabrication_Outputs/GBR/)
    - 📁[PDF](/Fabrication_Outputs/PDF/)
    - 📁[POS](/Fabrication_Outputs/POS/)
        - 📁[BOT](/Fabrication_Outputs/POS/BOT/)
        - 📁[TOP](/Fabrication_Outputs/POS/TOP/)
- 📁[Simulations](/Simulations/)
- 📁[Project_editing_files](/Project_editing_files/): folder where the editing files will be but not shared</p>
- 📁[Import](/Import/):
    - 📁[DXF](/Import/DXF/) 
    - 📁[Images](/Import/Images/)
    - 📁[Satoshi_Font](/Import/Satoshi_Font/)
- 📁[Symbol_Footprints](/Symbols_Footprints/):
    - 📁[Symbols](/Symbols_Footprints/Symbols/):
        - [DD_Solve_Labs_Logo.kicad_sym](/Symbols_Footprints/Symbols/DD_Solve_Labs_Logo.kicad_sym)
        - [DD_Solve_Labs_Labels.kicad_sym](/Symbols_Footprints/Symbols/DD_Solve_Labs_Labels.kicad_sym)
    - 📁[Footprints](/Symbols_Footprints/Footprints/): project custom footprints
        - 📁[DD_Solve_Labs_Logo.pretty](/Symbols_Footprints/Footprints/DD_Solve_Labs/DD_Solve_Labs_Logo.pretty/)
            - D+D Solve labs Logo (Cu)
        - 📁[DD_Solve_Labs_Labels.pretty](/Symbols_Footprints/Footprints/DD_Solve_Labs/DD_Solve_Labs_Labels.pretty/)
            - circle_increase_left_to_right
            - circle_increase_right_to_left
            - controlled_text
            - controlled_text_KO (Knock-Out)
        - 📁[company Logo](/Symbols_Footprints/Footprints/company_logo/)
            - Chirp Light
            - Visioneering
- 📁[readme_images](/readme_images/)
#### Files:
___
 - [DD_Review.xlsx](/Docs/DD_Review.xlsx): Checklist
 - [README.md](/README.md): github description
 - [.gitignore](/.gitignore): git files to ignore
 - [FW-License](/Docs/FW/FW_THIRD_PARTY_LICENSE.md): Firmware Lincese
 - [SW-License](/Docs/SW/SW_THIRD_PARTY_LICENSE.md): Software License

#### Fabrication Files Provided
___
This repository provides fabrication-ready outputs only:
- Schematic (PDF)
- Gerber and drill files
- Pick-and-place / position files
- Bill of Materials (BOM)
- CAD files (Step or FCStd)
- HTML PCB Summmary

Editable KiCad source files are not included.

#### Licensing
___
- Hardware design files are licensed under the MIT License [Hardware License](MIT_License.txt)
- Firmware source code is licensed under the MIT License [Firmware License](/Docs/FW/FW_THIRD_PARTY_LICENSE.md)
- Software source code is licensed under the MIT License [Software License](/Docs/SW/SW_THIRD_PARTY_LICENSE.md)

You are free to manufacture, modify, and distribute boards based on these files.

© 2025 D+D Solve Labs</br>
Licensed under the MIT License

