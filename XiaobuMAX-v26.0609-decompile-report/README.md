# XiaobuMAX v26.0609 反编译报告

## 输入文件

- 文件：`XiaobuMAX-v26.0609-leco-native-pfullscreen-20260816-2343-platform.apk`
- 路径：`C:/Users/ausde/Documents/xwechat_files/liyao1082_a901/temp/RWTemp/2026-08/dba055a92d5b1b54a4cd3c5a73d91a9d/`
- 大小：11.61 MB

## 反编译工具

- apktool 2.9.3：解包资源、Smali、AndroidManifest.xml
- jadx 1.4.7：还原 Java 源码

## 输出目录

- `XiaobuMAX-v26.0609-smali/`：Smali 代码、资源、AndroidManifest.xml
- `XiaobuMAX-v26.0609-java/`：JADX 还原的 Java 源码与资源

## 应用信息

- 包名：`com.xiaobu`
- application：`com.deepalhome.launcher.App`
- 主 Activity：`com.deepalhome.launcher.MainActivity`
- 共享用户 ID：`android.uid.system`（系统级应用）
- 编译 SDK：34（Android 14）
- 屏幕方向：横屏（landscape）

## 主要组件

| 类型 | 类名 | 说明 |
|------|------|------|
| Activity | `com.deepalhome.launcher.MainActivity` | 桌面主界面，声明 HOME/LAUNCHER |
| Activity | `com.deepalhome.launcher.XiaobuWebActivity` | Web 页面容器 |
| Activity | `com.deepalhome.launcher.HelperActivity` | 辅助 Activity |
| Activity | `com.deepalhome.launcher.settings.SettingActivity` | 设置页 |
| Activity | `com.deepalhome.launcher.settings.BlePairingActivity` | 蓝牙配对 |
| Service | `com.deepalhome.launcher.music.MusicService` | 音乐播放服务 |
| Service | `com.deepalhome.launcher.analytics.UmengInitService` | 友盟统计初始化 |
| Service | `com.deepalhome.launcher.service.LogcatMonitorService` | Logcat 监控 |
| Service | `com.deepalhome.launcher.wallpaper.WallpaperCarouselService` | 壁纸轮播 |
| Service | `com.deepalhome.launcher.wallpaper.transfer.WallpaperTransferService` | 壁纸传输 |
| Service | `com.deepalhome.launcher.accessibility.AccessibilityDaemonService` | 无障碍守护 |
| Service | `com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService` | 高德无障碍辅助 |

## 源码统计

- 还原 Java 文件数：约 4,669 个
- 主要源码包：
  - `com.deepalhome.launcher`：桌面业务核心
  - `com.xiaobu`：业务相关
  - `com.bumptech.glide`：图片加载
  - `retrofit2` / `okhttp3` / `okio`：网络请求
  - `org` / `io` / `kotlinx`：第三方库

## 注意

- JADX 还原过程中出现 15 个反编译错误，通常由混淆、原生方法或复杂控制流导致，对应的 Java 文件可能包含 `JADX ERROR` 标记或无法完整还原。
- 部分类、方法和资源可能经过 R8/ProGuard 混淆，类名为 a/b/c 等短名。
- 该 APK 使用 `android.uid.system`，需要平台签名才能安装/替换为系统桌面。

## 后续建议

1. 从 `com.deepalhome.launcher.MainActivity` 入手分析启动流程。
2. 重点查看 `com.deepalhome.launcher.ui`、`com.deepalhome.launcher.home` 等包下的界面代码。
3. 车辆相关逻辑搜索 `android.car` 或 `CarPropertyManager` 引用。
4. 高德接入相关代码查看 `AutoNaviAccessibilityService` 和地图相关 Activity。
