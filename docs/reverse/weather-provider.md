# 可用天气服务与原版入口

日期：2026-12-03。

## 设置与详情是两个窗口

用户图一是主程序的 `frmRecentSetup`（序列化窗体位于 `0x45467C`），标题“设置最近使用按钮”，371×279。顶部最近使用/天气图标的右键打开此窗口，或由天气浮窗“设置”打开。自定义快捷方式、修改按钮、实时天气、省市联动、未来雨冰雪提醒及确定/取消均沿用原实现。

用户图二是独立 `MyWeather` 插件，标题“天气预报 1.2”，由天气快捷方式或浮窗“更多”打开。本次没有将两个入口合并。IDA MCP 再次核对了原窗体字节和相关点击分支；已有证据见 [最近使用与实时天气](recent-weather.md)。现版设置实窗见 [天气设置截图](../validation/weather-settings-current.png)。

## 服务替换

按用户要求，运行时不再请求失效的 WebXml 免费服务。主程序和独立插件调用同一个 `fetch_weather`，通过 HTTPS 查询 Open-Meteo：

- 地点查询：`https://geocoding-api.open-meteo.com/v1/search`，中文名称、最多 100 个结果。仅匹配所选省份及城市，排除国外同名地点，不把其他省份的天气作为结果。独立插件输入城市时优先使用主程序当前同城省份，其他城市选择同名结果中人口最大的地点。
- 预报：`https://api.open-meteo.com/v1/forecast`，请求当前天气、湿度和三天的天气代码、最低/最高温、最大风速，使用 `Asia/Shanghai` 时区。
- WMO 天气代码转为中文并映射原 `Icons/wIcon` 图标；km/h 转蒲福风级，温度四舍五入为整数摄氏度。未识别天气代码、空值、过期时间或缺失天数均按失败处理。
- 数据适配成原 30 项 XML 缓存合同，原 `[Weather]` 字段继续使用；新增 `Province` 和 `Source`，防止同名异省缓存混用。插件复用前还核对 XML 的城市、日期及来源。失败不写成功缓存。
- 原 HTML 模板保留，失效的 3LSoft CSS 和 CMA 图片地址改为内嵌样式及本地图标。24/48/72 小时链接定位相应日期。天气浮窗和详情页显示来源，详情页提供 Open-Meteo、GeoNames 和 CC BY 4.0 链接。

接口无需 API 密钥，免费托管服务适用于非商业使用；免费服务有调用限制且不保证可用性。数据按 CC BY 4.0 提供。地点名称与旧服务数据库不同；部分旧区县名称可能无法匹配，此时返回找不到城市，不猜测预报。更换数据源和补充来源标记是用户要求的功能更新，不声明与旧服务返回值完全一致。

官方依据：[预报字段和 WMO 代码](https://open-meteo.com/en/docs)、[地点查询](https://open-meteo.com/en/docs/geocoding-api)、[服务条款](https://open-meteo.com/en/terms)。

JSON 使用 MIT 许可的 nlohmann/json 3.12.0，单头文件 SHA256 为 `aaf127c04cb31c406e5b04a63f1ae89369fccde6d8fa7cdda1ed4f32dfc5de63`，来自官方固定标签。源码包含完整许可，运行包附带 `Files/nlohmann-LICENSE.txt`。

## 验证

Release/Win32 和 9 组 CTest 通过，其中天气服务 10 项覆盖同名异省/异国、查询转义、字段/图标映射、异常返回、空城市、日期/空值、缓存省份及 XML 城市/日期限制、两种视图共用数据、页面资源及来源标注。

本机通过程序实际使用的 WinINet 请求成功查询上海，返回当天和未来两天数据；命令为 `build/win32/Release/vstart_weather_tests.exe --live`。隔离数据目录 `test-runs/weather-api-qa` 实窗确认设置入口、天气浮窗与插件详情。测试使用上海这一指定城市，不使用 IP 定位或设备位置。断网、HTTP 错误和服务异常通过注入失败响应验证；没有断开整机网卡。

原版天气旧服务已不可用，无法逐项对照两套服务的气象数值；完整原版时序、多屏/DPI 和所有旧地名仍未完成验收。

用户按 Esc 停止后续窗口操作。本次提交前已重新构建并通过全部 9 组 CTest；尚未更新 `publish` 和 `dist/VStart`，`validation/current-build.json` 继续记录此前发布版本。
