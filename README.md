# XRTape

XRTape 是在 PICO 和 Quest 头显上使用的 XR 录制项目，包含相机视频、音频及手部姿态的录制逻辑。这里收录项目交接后整理的应用代码与资源，维护者采用匿名署名。

| 平台 | 应用显示名 | 清单版本 | Unity |
| --- | --- | --- | --- |
| PICO | XRTape-PICO | 1.1.0 | 6000.2.6f2 |
| Quest | XRTape-Quest | 0.1 | 6000.2.6f2 |

两版使用中性 Android 包名 `org.example.xrtape`。提交内容包括应用自己的 Java 与 smali、主程序集声明、录制逻辑的原生反编译视图、Unity 主场景、应用配置和图标。各厂商 SDK、Unity 引擎和相关第三方组件由其各自项目维护。

## 代码入口

| 功能 | PICO | Quest |
| --- | --- | --- |
| 相机视频编码 | [CameraVideoRecorder.java](PICO/java/org/example/xrcorehelper/CameraVideoRecorder.java) | [CameraVideoRecorder.java](Quest/java/org/example/xrcorehelper/CameraVideoRecorder.java) |
| 录制流程 | [XRCoreRecorder.c](PICO/unity/native/XRCoreRecorder.c) | [XRCoreRecorder.c](Quest/unity/native/XRCoreRecorder.c) |
| 手部姿态记录 | [HandPoseRecorder.c](PICO/unity/native/HandPoseRecorder.c) | [HandPoseRecorder.c](Quest/unity/native/HandPoseRecorder.c) |
| 主场景 | [Main.unity](PICO/unity/assets-project/Assets/Scenes/Main.unity) | [Main.unity](Quest/unity/assets-project/Assets/Scenes/Main.unity) |
| Android 清单 | [AndroidManifest.xml](PICO/android/AndroidManifest.xml) | [AndroidManifest.xml](Quest/android/AndroidManifest.xml) |

## 构建状态

这些文件恢复自 Unity IL2CPP 构建产物。C# 文件提供类型和方法声明，`unity/native` 下的 C 风格伪代码及汇编有助于追踪实际逻辑。重新在 Unity 编辑器中构建需要补齐相应的 C# 实现、SDK 和场景依赖。

包含运行时依赖的本地工作副本已在两个平台配置下通过 Android 静态回编。公开源文件目录用于阅读和继续开发，头显上的运行、权限流程和录制效果仍待实机验证。
