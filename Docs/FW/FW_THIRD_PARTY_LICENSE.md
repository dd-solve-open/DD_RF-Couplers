# 📚 Third-Party Libraries Used

This firmware uses the following third-party libraries and frameworks. All are open source and retain their respective licenses. Refer to the original repositories for complete terms.

---

### 🧠 Core Frameworks

- **Arduino Core (AVR)**
  - License: LGPL 2.1
  - Source: https://github.com/arduino/ArduinoCore-avr

---

### 🔧 Communication & Peripheral Libraries

- **Wire (I2C)**
  - Part of Arduino Core (LGPL 2.1)
  - Source: https://github.com/arduino/ArduinoCore-avr/tree/master/libraries/Wire

- **SPI**
  - Part of Arduino Core (LGPL 2.1)
  - Source: https://github.com/arduino/ArduinoCore-avr/tree/master/libraries/SPI

- **avr/wdt.h**
  - Part of avr-libc
  - License: BSD-3-Clause
  - Source: https://savannah.nongnu.org/projects/avr-libc/

- **TinyWireM**
  - License: MIT
  - Source: https://github.com/rambo/TinyWireM

---

### 🖥️ Display Libraries

- **Adafruit GFX**
  - License: MIT
  - Source: https://github.com/adafruit/Adafruit-GFX-Library

- **Adafruit SSD1306**
  - License: MIT
  - Source: https://github.com/adafruit/Adafruit_SSD1306

---

### ⌨️ HID Libraries

- **Mouse**
- **Keyboard**
  - Both part of the Arduino HID library (usually LGPL or GPL, depending on platform)
  - Source: https://github.com/arduino-libraries/Mouse  
           https://github.com/arduino-libraries/Keyboard

---

### 🌈 LED Libraries

- **Adafruit NeoPixel**
  - License: MIT
  - Source: https://github.com/adafruit/Adafruit_NeoPixel

---

### 📜 Notes

- These libraries are managed using PlatformIO.
- This project does **not** relicense any of these components; see each repository for specific terms.
- If you distribute compiled firmware or reuse parts, make sure to comply with any LGPL/GPL obligations (e.g. source sharing, dynamic linking).

### 📝 License Summary

This software is provided under the [MIT License](/././MIT_License.txt), but depends on third-party packages with compatible licenses (BSD, MIT). Refer to the individual projects for full licensing terms.
