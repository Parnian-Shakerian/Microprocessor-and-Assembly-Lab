@ECHO OFF
"C:\Program Files (x86)\Atmel\AVR Tools\AvrAssembler2\avrasm2.exe" -S "F:\labels.tmp" -fI -W+ie -C V2E -o "F:\Az3.hex" -d "F:\Az3.obj" -e "F:\Az3.eep" -m "F:\Az3.map" "F:\Az3.asm"
