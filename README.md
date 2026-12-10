# XRTape

XRTape is an XR recording app for PICO and Quest headsets. It captures camera video, audio, and hand poses. This repository contains the application code and assets recovered from both builds. The maintainer uses a pseudonym following the project handover.

| Headset | App name | Android `versionName` | Unity version |
| --- | --- | --- | --- |
| PICO | XRTape-PICO | 1.1.0 | 6000.2.6f2 |
| Quest | XRTape-Quest | 0.1 | 6000.2.6f2 |

Both apps use the Android package ID `org.example.xrtape`. Each platform directory includes the app's Java and smali code, declarations from the main Unity assembly, native pseudocode for the recording routines, the main scene, app settings, and launcher icons. Unity, the headset SDKs, and other third-party components are maintained by their respective projects.

## Code guide

| Component | PICO | Quest |
| --- | --- | --- |
| Camera video encoder | [CameraVideoRecorder.java](PICO/java/org/example/xrcorehelper/CameraVideoRecorder.java) | [CameraVideoRecorder.java](Quest/java/org/example/xrcorehelper/CameraVideoRecorder.java) |
| Recording workflow | [XRCoreRecorder.c](PICO/unity/native/XRCoreRecorder.c) | [XRCoreRecorder.c](Quest/unity/native/XRCoreRecorder.c) |
| Hand pose recorder | [HandPoseRecorder.c](PICO/unity/native/HandPoseRecorder.c) | [HandPoseRecorder.c](Quest/unity/native/HandPoseRecorder.c) |
| Main Unity scene | [Main.unity](PICO/unity/assets-project/Assets/Scenes/Main.unity) | [Main.unity](Quest/unity/assets-project/Assets/Scenes/Main.unity) |
| Android manifest | [AndroidManifest.xml](PICO/android/AndroidManifest.xml) | [AndroidManifest.xml](Quest/android/AndroidManifest.xml) |

## Build status

These files were recovered from Unity builds compiled with IL2CPP. The C# files contain type and method declarations. To follow the recording logic, see the C-style pseudocode and ARM64 disassembly in `unity/native/`. Building in the Unity Editor requires restoring the C# method bodies and providing the matching SDKs and scene dependencies.

Both Android packages were rebuilt from local working copies that include the runtime dependencies. The public files are available for inspection and further development. App startup, permission handling, and recording still need to be tested on physical headsets.
