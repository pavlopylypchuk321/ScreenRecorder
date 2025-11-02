# ScreenRecorder

Capture Screen, WebCam, Audio, Cursor, Mouse Clicks and Keystrokes.

## Features

- Take ScreenShots
- Capture ScreenCasts (Avi/Gif/Mp4)
- Capture with/without Mouse Cursor
- Capture Specific Regions, Screens or Windows
- Capture Mouse Clicks or Keystrokes
- Mix Audio recorded from Microphone and Speaker Output
- Capture from WebCam
- Command-line interface (*BETA*)
- Multi-language support
- Configurable Hotkeys

## Building

### Prerequisites

- **.NET Framework 4.7.2** or higher
- **Visual Studio 2019** or later (with MSBuild tools)

### Build using Visual Studio

1. Open `src/ScreenRecorder.sln` in Visual Studio
2. Restore NuGet packages (right-click solution → Restore NuGet Packages)
3. Build Solution (Build → Build Solution or `Ctrl+Shift+B`)
4. Output will be in:
   - Main application: `src/ScreenRecorder/bin/Release/`
   - Console application: `src/ScreenRecorder.Console/bin/Release/`

### Build using MSBuild (Command Line)

1. **Navigate to the source directory**:
   ```powershell
   cd src
   ```

2. **Restore packages and build**:
   ```powershell
   msbuild ScreenRecorder.sln /t:Restore,Build /p:Configuration=Release
   ```

3. **For Debug build**:
   ```powershell
   msbuild ScreenRecorder.sln /t:Restore,Build /p:Configuration=Debug
   ```

### Output Locations

- **Main application**: `src/ScreenRecorder/bin/Release/` (or `Debug/` for debug builds)
- **Console application**: `src/ScreenRecorder.Console/bin/Release/` (or `Debug/` for debug builds)
