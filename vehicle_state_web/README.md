# 小布车辆状态 Web

只读诊断工具。Android 端复用 `tools/car_data_probe` 枚举并订阅车辆属性，Node 服务通过 ADB 读取日志，浏览器每秒刷新一次。

```powershell
cd vehicle_state_web
npm start
```

默认地址：`http://localhost:4173`

环境变量：

- `ADB_SERIAL`：可选 ADB 序列号；只连接一台设备时可省略
- `ADB_PATH`：adb 可执行文件路径，默认从 `PATH` 查找
- `PORT`：Web 端口，默认 `4173`

页面只读取属性，不调用任何车辆写接口。极狐厂商属性优先展示；“全部”页可按属性名或十六进制 ID 搜索未收录信号。
