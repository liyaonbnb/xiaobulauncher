# 极狐语音助手接口

采集对象：已授权的极狐 `HS7008A` 车机，Android 11/API 30（设备序列号已脱敏）。
本记录只包含静态反编译、服务枚举和已保存的只读证据；没有通过语音链路写入车辆状态。

## 控制链路

```text
Lyra/语义层
  -> com.baic.icc.voicehub
  -> ADS/SOA: VoiceAdapter_Service
  -> CTER_AAOP_VoiceAdapter Binder
  -> com.adayo.voiceadaptation controllers
  -> android.car.hardware.property.CarPropertyManager
  -> IVehicle/adayo -> VHAL/CAN
```

车机上可见的关键 ServiceManager 条目：

- `adayo.ads.interface`
- `CTER_AAOP_VoiceAdapter`
- `com.baic.icc.voicehub`

`VoiceProxy` 只暴露 `basicTypes(...)`，不能作为空调、灯光或车窗控制 API。
VoiceHub 的导出服务和 VoiceAdaptation 的 `AAOPVoiceAdapterService` 主要负责语义路由，
不建议在小布中直接绑定反编译出来的 ADS stub。

## 权限前提

当前车机上的 `com.xiaobu` 和 `com.adayo.voiceadaptation` 都是 UID 1000/system shared
user，并且拥有 `CAR_VENDOR_EXTENSION`、`CONTROL_CAR_CLIMATE`。移植到其他车机时，
必须重新核对 UID、平台签名和权限；普通 debug APK 不能假设可以访问这些 vendor 属性。

## 语音助手确认的属性

所有 HVAC RECEIVE 属性的区域都是 `0x75`：

| 功能 | RECEIVE | SEND | 语义 |
| --- | ---: | ---: | --- |
| 空调 AC | `0x2540052F` | `0x25400520` | 先读 RECEIVE；状态不符时发送 toggle `1` |
| AUTO | `0x25400532` | `0x25400521` | 只发送 toggle `1` |
| 同步 | `0x25400531` | `0x25400524` | 状态不符时发送 toggle `1` |
| 内外循环 | `0x25400530` | `0x25400525` | RECEIVE `0=内、1=外`；切换只发送 `1` |
| 风量 | `0x2540052E` | `0x2540051F` | 原车档位约 `1..8`，反馈可见 `0..7` |
| 主驾温度 | `0x21600516` | `0x21600522` | 摄氏度乘 `2`，按 float 写入 |
| 副驾温度 | `0x21600517` | `0x21600523` | 摄氏度乘 `2`，按 float 写入 |

挡位属性为 `0x21400359`（`1=P`、`2=R`、`3=N`、`4=D`）。车窗、灯光和
其他控制映射以 `tools/arcfox_vehicle_bridge/ArcfoxVehicleBridge.java` 中的常量为准；
原始车机采集和反编译证据不进入协作仓库。

## 小布接入规则

1. 桌面读取和控制统一走 `CarPropertyManager`，不要把 `VoiceProxy` 当作车控接口。
2. AC、AUTO、SYNC、内外循环必须先读 RECEIVE，再按需发单次 `1` 脉冲，避免重复切换。
3. 车辆控制入口需要保留 system UID/平台签名检查；无法获得权限时应降级为只读卡片。
