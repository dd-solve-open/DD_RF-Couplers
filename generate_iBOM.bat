@echo off
REM Portable Interactive BOM generator for any KiCad board

REM Check if a board file was provided
IF "%1"=="" (
    echo Usage: %0 ^<board_file.kicad_pcb^> [output_dir]
    exit /b 1
)

SET BOARD_FILE=%~1

REM Optional second argument: output directory
IF "%2"=="" (
    SET OUTPUT_DIR=.\BOMs
) ELSE (
    SET OUTPUT_DIR=%~2
)

REM Path to iBOM plugin (adjust if needed)
SET PLUGIN_PATH=%USERPROFILE%\Documents\KiCad\9.0\3rdparty\plugins\org_openscopeproject_InteractiveHtmlBom

REM Run the generator
python "%PLUGIN_PATH%\generate_interactive_bom.py" "%BOARD_FILE%" --dest-dir "%OUTPUT_DIR%" --no-browser
