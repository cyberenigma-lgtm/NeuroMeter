<div align="center">
  <img src="assets/neurometer_logo.png" alt="NeuroMeter Logo" width="420" />
  <h1>NeuroMeter — Windows 11 Desktop Skin, Theme Studio &amp; 3D Cube</h1>

  [![Live Demo GitHub Pages](https://img.shields.io/badge/▶%20LIVE%20DEMO%20%2F%20VER%20DEMO-GitHub%20Pages-00F0FF?style=for-the-badge&logo=githubpages&logoColor=040810)](https://cyberenigma-lgtm.github.io/NeuroMeter/)
  [![License: GPL v3](https://img.shields.io/badge/License-GPLv3-00FF88?style=for-the-badge)](LICENSE)
  [![UPL+ & C99 Win32](https://img.shields.io/badge/Built%20with-UPL%2B%20%26%20C99%20Win32-1E293B?style=for-the-badge)](#english)

  > 🌐 **Interactive Browser Demo / Demo interactiva en el navegador:** [https://cyberenigma-lgtm.github.io/NeuroMeter/](https://cyberenigma-lgtm.github.io/NeuroMeter/)

  [🇬🇧 English](#english) · [🇪🇸 Español](#español)
</div>

---

### 📸 Screenshots / Capturas en Vivo

<p align="center">
  <img src="assets/screenshots/01_cube_3d.jpg" alt="NeuroMeter 3D Desktop Cube with Cosmic Skydome" width="88%" />
  <br/>
  <em><b>3D Desktop Cube + Cosmic Skydome</b> — Ctrl + Wheel zooms; drag or Wheel switches between Windows 11 virtual desktops.</em>
</p>

| Clean Desktop / Escritorio Limpio (`NeuroBar` + Telemetry) | Proximity SmartIcons Dock (Auto-Hide / Auto-Ocultación) |
| :---: | :---: |
| <img src="assets/screenshots/02_desktop_clean.jpg" alt="NeuroMeter Clean Desktop" width="100%" /> | <img src="assets/screenshots/03_smart_dock.jpg" alt="SmartIcons Auto-Hide Proximity Dock" width="100%" /> |
| *Watermark hidden · Interactive Clock, Tray & Live Tabs* | *The 3 SmartIcons hide automatically when the cursor leaves* |

| Custom Skinned Start Menu (`NeuroStart`) | Full Control & Bilingual Menu (`ES / EN`) |
| :---: | :---: |
| <img src="assets/screenshots/04_start_menu.jpg" alt="NeuroStart Skinned Windows Menu" width="100%" /> | <img src="assets/screenshots/05_context_menu.jpg" alt="NeuroMeter Environment Menu" width="100%" /> |
| *100% themed Start Menu with instant app search & RAM boost* | *Live Theme Studio, PiP Viewer, Graphics Engine & EN/ES switcher* |

| Native `NeuroAMP 2.91` + PiP Viewer (`📺 Visor PiP`) | Graphics & OS Glass Engine (`✨ Motor Gráfico`) |
| :---: | :---: |
| <img src="assets/screenshots/07_pip_menu.jpg" alt="NeuroAMP and Floating PiP Viewer Menu" width="100%" /> | <img src="assets/screenshots/08_graphics_engine.jpg" alt="Graphics Engine and OS Glass Menu" width="100%" /> |
| *Native SHOUTcast player with `🌐 MODO WEB` + Always-On-Top PiP* | *Real-time graphics profiles, OS translucency & Eco mode (0% CPU)* |

<details>
  <summary>📷 Additional Screenshot / Captura adicional: NeuroAMP 2.91 Native Studio Deck</summary>
  <p align="center">
    <img src="assets/screenshots/06_neuroamp_studio.jpg" alt="NeuroAMP 2.91 Studio Desktop View" width="85%" />
  </p>
</details>

---

### 📸 Screenshots / Capturas en Vivo

<p align="center">
  <img src="assets/screenshots/01_cube_3d.jpg" alt="NeuroMeter 3D Desktop Cube with Cosmic Skydome" width="88%" />
  <br/>
  <em><b>3D Desktop Cube + Cosmic Skydome</b> — Ctrl + Wheel zooms; drag or Wheel switches between Windows 11 virtual desktops.</em>
</p>

| Clean Desktop / Escritorio Limpio (`NeuroBar` + Telemetry) | Proximity SmartIcons Dock (Auto-Hide / Auto-Ocultación) |
| :---: | :---: |
| <img src="assets/screenshots/02_desktop_clean.jpg" alt="NeuroMeter Clean Desktop" width="100%" /> | <img src="assets/screenshots/03_smart_dock.jpg" alt="SmartIcons Auto-Hide Proximity Dock" width="100%" /> |
| *Watermark hidden · Interactive Clock, Tray & Live Tabs* | *The 3 SmartIcons hide automatically when the cursor leaves* |

| Custom Skinned Start Menu (`NeuroStart`) | Full Control & Bilingual Menu (`ES / EN`) |
| :---: | :---: |
| <img src="assets/screenshots/04_start_menu.jpg" alt="NeuroStart Skinned Windows Menu" width="100%" /> | <img src="assets/screenshots/05_context_menu.jpg" alt="NeuroMeter Environment Menu" width="100%" /> |
| *100% themed Start Menu with instant app search & RAM boost* | *Live Theme Studio, PiP Viewer, Graphics Engine & EN/ES switcher* |

---

<a name="english"></a>
## 🇬🇧 English

A native, ultra-lightweight desktop customization engine and **Rainmeter-style widget studio** for **Windows 11** (architected with a portable design for future Linux support), built in C99/Win32 through **UPL+ (`uplc.exe`)**, featuring full **Bilingual English / Spanish** UI (`ES / EN`).

### Key Features

- **Ultra-low footprint**: Pure Win32 + GDI+ + direct DIB surfaces (`~674.5 KB` stripped binary with `-Os -s`), zero Electron/WebView runtime bloat; temporary surfaces are freed right after animations finish.
- **SmartIcons Proximity Dock**: Bottom floating launcher icons automatically fade in when the cursor approaches and stay hidden & click-through when idle for a clean desktop.
- **Interactive `NeuroBar`**:
  - `⚡ START` / `⚡ INICIO` custom start launcher, `☰ MENU` / `☰ ENTORNO`, `🧊 E1/4` virtual desktop & 3D Cube switcher, and live window task tabs.
  - **System Tray & Clock zone**: clickable `CPU / RAM` monitor, `▲` active/background apps tray popup, `🌐` live network status + Quick Settings (`Win+A`), `🔊` volume mixer / right-click mute / mouse-wheel volume, `🔔` notifications & `🕒 HH:MM:SS` calendar (`Win+N`).
- **Visual Theme Studio (`🛠 Editor Visual`)**:
  - Live customization of colors (`ChooseColorW` or neon presets), frame styles (`CYBER`, `GLASS`, `GOLD`), surface textures (`Solid`, `Scanlines`, `Carbon Fiber`, `HexGrid`, or custom `.png/.jpg`), and 1-click **EN / ES language switching**.
  - **Free Layout Mode (`🔓 Drag Widgets`)**: unlock and drag any widget or dock anywhere on the desktop, saving coordinates cleanly into `.neuroskin`.
  - **Rainmeter-style Widgets & Launchers**: create/remove widgets (`CLOCK`, `SYSTEM`, `GAUGES`, `LAUNCHER`, `SMARTICONS`) and add, rename, or reorder buttons (`Btn1..Btn10`).
- **3D Desktop Cube + Cosmic Skydome** & **Compiz-style Window FX**:
  - Activate from `🧊 E1/4` or press `Ctrl + Mouse Wheel` to zoom the cube in/out (`Ctrl+Wheel` zooms; regular wheel or mouse drag rotates virtual desktop faces).
  - Supports an optional external binary acceleration DLL placed in `bin/` (excluded from public source) and clean `WinEvent` animations (`Magic Lamp`, `Focus Glow`, `Soft Gelatin`) without injecting DLLs into system processes.
- **Hide Windows 11 desktop watermark**: seamless proportional wallpaper corner patch with zero OS file or registry tampering.

### Building with `uplc.exe` & GCC (MinGW-w64)

```bat
build.bat
```

See also the minimal standalone UPL+ reference widget: [`examples/upl_widget_minimal.upl`](examples/upl_widget_minimal.upl).

---

<a name="español"></a>
## 🇪🇸 Español

Motor nativo y ultraligero de personalización de escritorio y **widgets estilo Rainmeter** para **Windows 11** (con arquitectura portátil pensada para futuro soporte en Linux), escrito en C99/Win32 mediante **UPL+ (`uplc.exe`)**, con interfaz completa **bilingüe Español / Inglés** (`ES / EN`).

### Características principales

- **Consumo y tamaño mínimos**: Win32 + GDI+ + superficies DIB directas (`~674.5 KB` compilado con `-Os -s`), sin Electron ni WebView pesados; las superficies temporales se liberan al terminar cada animación.
- **Dock Inteligente por Proximidad (`SmartIcons`)**: Los 3 iconos flotantes aparecen suavemente al acercar el ratón y permanecen ocultos sin bloquear clics cuando no pasas el puntero por encima.
- **Barra interactiva `NeuroBar`**:
  - Botón `⚡ INICIO` / `⚡ START`, `☰ ENTORNO` / `☰ MENU`, selector `🧊 E1/4` (Cubo 3D / escritorios virtuales) y pestañas vivas de ventanas abiertas.
  - **Zona de reloj y bandeja**: telemetría `CPU / RAM` clicable, `▲` bandeja de aplicaciones activas con iconos, `🌐` estado de red y Panel Rápido (`Win+A`), `🔊` mezclador / silencio con clic derecho / rueda para volumen, `🔔` notificaciones y `🕒 HH:MM:SS` calendario (`Win+N`).
- **Theme Studio Visual (`🛠 Editor Visual`)**:
  - Edita colores en tiempo real (`ChooseColorW` o paletas rápidas), estilos (`CYBER`, `GLASS`, `GOLD`), texturas (`Sólida`, `Scanlines`, `Fibra Carbono`, `HexGrid` o `.png/.jpg`) y cambio instantáneo de idioma **Español ⇄ Inglés**.
  - **Modo Edición Libre (`🔓 Mover Widgets`)**: desbloquea cualquier widget o dock para moverlo libremente por el escritorio y guarda su posición exacta en `.neuroskin`.
  - **Widgets y Lanzadores estilo Rainmeter**: crea o quita widgets (`CLOCK`, `SYSTEM`, `GAUGES`, `LAUNCHER`, `SMARTICONS`) y añade, renombra o reordena botones (`Btn1..Btn10`).
- **Cubo 3D + Bóveda Celeste** & **Animaciones estilo Compiz/KDE**:
  - Activable desde `🧊 E1/4` o con `Ctrl + Rueda del Ratón` para acercar/alejar el zoom del cubo (`Rueda` sola o arrastrar gira las caras entre escritorios virtuales).
  - Soporta módulo binario externo opcional en `bin/` (no incluido en el código fuente) y efectos `WinEvent` (`Lámpara Mágica`, `Foco Neón`, `Estela Gelatina`) sin inyectar DLLs en procesos del sistema.
- **Ocultar marca de agua en escritorio Windows 11**: recorte limpio de wallpaper en la esquina inferior derecha sin modificar archivos ni registro de Windows.

### Compilación con `uplc.exe` y GCC (MinGW-w64)

```bat
build.bat
```

Consulta también el ejemplo mínimo de referencia en UPL+: [`examples/upl_widget_minimal.upl`](examples/upl_widget_minimal.upl).

---

## ⚖️ License & Registered Intellectual Property / Licencia y Propiedad Intelectual

- **🇬🇧 English**: **NeuroMeter** source code in this repository is licensed under the **[GNU General Public License v3.0 (GPL-3.0)](LICENSE)**. Any derivative work or redistribution must preserve original author attribution and remain open source under GPLv3.
  - *Section 7 Additional Permission*: As a special exception under GPLv3 Section 7, optional external compiled acceleration DLLs loaded dynamically at runtime (not included in this repository) remain separate registered Intellectual Property of the author and are not covered by GPLv3.
- **🇪🇸 Español**: El código fuente de **NeuroMeter** en este repositorio se distribuye bajo la licencia **[GNU General Public License v3.0 (GPL-3.0)](LICENSE)**. Cualquier obra derivada o redistribución debe conservar la atribución original y publicarse también bajo GPLv3.
  - *Permiso Adicional (Sección 7)*: Los módulos binarios externos opcionales de aceleración cargados dinámicamente en tiempo de ejecución (no incluidos en este repositorio) así como las tecnologías registradas subyacentes del autor conservan su Propiedad Intelectual separada y no quedan liberados bajo GPLv3.

