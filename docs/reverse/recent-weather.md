# 最近使用按钮与实时天气

2026-12-03 更新：原版设置和插件入口已再次核对；运行接口按用户要求更换为 Open-Meteo，主面板与插件联网成功。下文旧接口 HTTP 500 是历史验证记录，当前服务与限制见 [天气服务更新](weather-provider.md)。

## 原版依据

使用 IDA MCP 分析原版主程序（SHA256 `F36C0469835D5653042750563D830DC1049DE71AA3B5928416732DCF30D27CBA`）。保留的证据位于 `VStart/*-weather-evidence.asm`，不把仍有 COM/运行库类型错误的自动伪代码当作完整实现依据。

- `frmRecentSetup` 序列化数据位于 `0x45467C`；标题为“设置最近使用按钮”。原生单选、组合框、复选框、分组框、修改、确定、取消按钮按原 twips 坐标和用户截图恢复。在本机截图中外框为 371×279；普通系统标题栏下的控件纵坐标补偿 5 px，使控件与用户截图对齐。标题栏文字和系统按钮仍由当前 Windows 绘制，未声明全图像素差异为零。
- `0x5CCA10` 保存、`0x5CD480` 加载设置；`[XList]` 下使用 `ShowWeather`、`ShengName`、`CityName`、`WeatherCheck`。`ShowWeather=1` 是实时天气，缺省 0 是自定义快捷方式。自定义目标使用原 `Recent_Title/Link/Icon/Cmd/Dir`，并保留 `LockRecent`。
- `Files/Province.txt`、`Files/City.txt` 为 GBK 数据，ID 用 `|` 分隔；存在 CRCRLF。按文件顺序和省份 ID 填充。上海包含宝山等 11 项，上海市在第 10 项；天津第一项为宝坻。城市框可输入，省份框只选列表。
- `0x6028F0` 读取主程序天气缓存；`0x602A02–0x602B2F` 同时比较日期与当前城市，过期或异地缓存不显示为当前天气。
- `0x5D8A30` 解析 XML，`0x5D9B20` 处理未来“雨冰雪”提醒；`[Weather]` 保存 `Date/City/Weather/WeatherIcon/WenDu/FengLi/strWT_Weather2/strWT_WenDu2/strWT_Weather3/strWT_WenDu3`。
- `frmWeather` 的 190×155 原背景 BMP 位于 `0x494463`，长度 88714 字节，原样保存为 `assets/Weather/background.bmp`。`0x5D0750` 的城市、日期、天气、温度、风力、明后天和三个文字操作恢复到原背景上；原图标取自 `Icons/wIcon`。刷新、设置、更多分别接请求、最近按钮设置和 MyWeather 插件。
- `0x5CF4E0` 的“更多”分支，在有效天气状态下将 `Files/LastWeather.htm` 复制到 `Plugins/MyWeather/LastWeather.htm`，然后启动 `!MyWeather`。插件可读本日同城缓存，其他情况请求原接口。
- 原接口：`http://www.webxml.com.cn/WebServices/WeatherWS.asmx/getWeather?theUserID=&theCityCode=`，城市按 UTF-8 百分号编码。

## 本次实现与验证

入口为主面板顶部最近使用/天气按钮：右键打开设置，天气模式悬停或点击显示信息浮窗。运行其他快捷方式不会覆盖天气；自定义模式遵守原 `LockRecent`。网络在线程中执行，主窗口轮询接收结果；变更城市后旧请求不会覆盖新城市，失败结果不写有效缓存。

42 项核心检查通过，新增覆盖 GBK 省市及顺序、配置往返与目标字段、XML 映射、日期/城市缓存限制、失败响应和未来降水提醒。现有 DDE、原生图标缓存和 WebBrowser 检查通过。

隔离目录 `test-runs/weather-settings` 中通过 CUA 操作验证：两种模式、取消不保存、提醒选项保存、天津切换后城市联动为宝坻、保存后重新打开保持城市。检查了设置窗口 371×279 和控件位置，以及原背景上的失败信息浮窗。

网络探测保存于 `test-runs/weather-settings/network-result.json`：原服务对上海请求返回 HTTP 500，正文“未将对象引用设置到对象的实例。”；实际窗口显示“读取天气失败”。没有把附带的 2020 年天气标为本日天气。

## 仍需对照

实时服务恢复后的端到端成功链、原版全部请求头与重试时序、浮窗的精确定位和消失时序、多屏/DPI，以及提醒实际弹出时序尚未完成原版逐项动态验收。修改自定义快捷方式的子窗口仍采用现有公共编辑器。没有完成这些项目的 1:1 验收。
