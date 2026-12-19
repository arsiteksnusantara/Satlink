# SAT-LINK: Deep Space Array 🛰️
![Lazarus Supported](https://img.shields.io/badge/Lazarus-Supported-blue.svg)
![FPC Supported](https://img.shields.io/badge/FPC-Supported-yellow.svg)
![BGRABitmap](https://img.shields.io/badge/Dependency-BGRABitmap-brightgreen.svg)

SAT-LINK is a tactical radio operator simulation. Players track celestial anomalies using azimuth, elevation, and frequency to intercept secure payloads. Featuring real-time spectrums, you must decrypt signals, manage system heat, and evade active enemy traces to earn Intel Credits and upgrade your hardware.

<img width="800" height="454" alt="Satlink" src="https://github.com/user-attachments/assets/ab88fe00-33a3-48b5-a138-1198398ed873" />


## 📡 Features

* **5 Real-Time Visualization Engines:** 
  * Tactical Red Waterfall
  * Cold Blue SDR Matrix
  * Real-time Oscilloscope (CRT Phosphor style)
  * FFT Spectrum Analyzer
  * Digital Seismometer
* **Dynamic Physics & Telemetry:** Manage Azimuth and Elevation mechanics while preventing your antenna motor from overheating (`SYSTEM OVERHEAT`).
* **Active Enemy Trace (Minigame):** Decrypt intercepted hexadecimal payloads under pressure before a proxy firewall tracks your location and triggers a system lockdown.
* **Engineering Terminal (Upgrades):** Spend earned Intel Credits on hardware upgrades (Wide-Band Dish, Cryogenic Motor, Digital Auto-Tuner) managed via a local database.
* **Procedural Audio:** Integrated BASS Audio library generating real-time sine waves based on Signal-to-Noise Ratio (SNR) blended with immersive ambient radio static.

## 🛠️ Tech Stack

This project is built as a lightweight, native desktop application using:
* **[Lazarus IDE / Free Pascal (FPC)](https://www.lazarus-ide.org/):** Core engine and application framework.
* **[BGRABitmap](https://github.com/bgrabitmap/bgrabitmap):** Used for advanced 2D rendering, antialiasing, and custom control drawing (Sliders, Radar, Waterfalls).
* **[BASS Audio Library](http://www.un4seen.com/):** For real-time procedural audio generation and hardware-level sound control.
* **SQLite3:** Embedded database handling dynamic celestial targets, player wallets, upgrade scaling, and transmission logs.

## Installation
Don't want to build from source? Get it directly from the Microsoft Store:

[![Download from Microsoft Store](https://img.shields.io/badge/Microsoft_Store-Download-0078D4?style=for-the-badge&logo=microsoft&logoColor=white)](https://apps.microsoft.com/detail/9NN58GRXVFV8?hl=en-us&gl=ID&ocid=pdpshare)

