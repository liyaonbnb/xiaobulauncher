# 小布桌面 / Xiaobu Launcher

面向 Android 11 极狐车机的桌面恢复与适配工程。运行包名为
`com.xiaobu.desktop`，最低支持 Android 9（API 28），目标 Android 11（API 30）。

## 仓库结构

- `source/xiaobu-desktop/`：Gradle 工程、JADX 可读源码、资源与可复现 Smali 基线。
- `tools/arcfox_vehicle_bridge/`：极狐车辆、空调、音乐、地图、全屏和诊断桥接源码。
- `tools/car_data_probe/`：只读 Android Automotive 车辆属性探针。
- `vehicle_state_web/`：通过 ADB 展示车辆状态的本地诊断页。
- `xiaobu_admin_web/`：小布桌面“关于我们”页面及管理后台。

## 构建

```powershell
cd source/xiaobu-desktop
.\gradlew.bat --offline :app:assembleDebug
```

必要 native 库体积较小，直接保存在 Git 中，不依赖 Git LFS。

功能恢复 APK 由 `recovery-smali-active-v3/` 构建，可读 Java 位于
`recovered-java/`。JADX 输出仍在渐进式修复中，不能替代 Smali 基线。

## 车辆权限

车辆写控制依赖厂商 `CarPropertyManager` 权限、平台签名和 system UID。
普通 Debug 签名只适合源码/模拟器验证；权限预检失败时应保持只读并隐藏写控制入口。
平台证书、私钥、原始 APK、设备日志和 VIN/MAC/序列号等数据不会进入仓库。

## 发布边界

本仓库用于已授权设备上的兼容性研究和协作开发。原始安装包、车机固件及只读采集证据
只保存在授权人员本地。使用、分发恢复代码和应用资源前，请自行确认相应版权与许可。
