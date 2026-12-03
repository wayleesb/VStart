# VStart 源码复刻工程

当前是**可构建的阶段版本，尚未完成全目录 1:1 复刻和验收**。完整差异见 [实施状态](docs/STATUS.md)。

工程采用 C++20、Win32、GDI/GDI+，以 Win32 架构编译，读取原目录中的皮肤、图标和用户数据。运行包不携带或调用原版 VStart.exe。

## 构建与运行

需要包含 C++ 桌面开发、Windows SDK 和 CMake 的 Visual Studio 2026。

双击根目录的 `Publish.bat`，即可自动编译 Release/Win32、运行检查，并把主程序、辅助工具、插件和资源发布到 `H:\VStart\publish`。运行入口为 `publish\VStart.exe`，重新发布会保留已有用户数据。脚本完成后暂停显示结果；命令行使用 `Publish.bat --no-pause` 可关闭暂停。

也可以分步构建和打包到原 `dist\VStart` 目录：

```powershell
cd H:\VStart
.\tools\build.ps1
.\tools\package.ps1
.\dist\VStart\VStart.exe
```

调试时可以指定隔离的数据目录：

```powershell
.\build\win32\bin\Release\VStart.exe --data-root H:\VStart\test-runs\visual
```

`assets` 是原始资源及数据样本。`dist\VStart` 是可运行目录。`src` 是参与构建的实现。`docs\reverse` 是 IDA 分析证据，其中的 `.cpp` 是自动生成的伪代码，不参加编译。

## 源码导航

主窗口由 `Application` 统一管理，按职责分文件实现：

| 文件 | 负责内容 |
|---|---|
| `src/ui.cpp` | 窗口创建、布局、生命周期、消息和定时器分发 |
| `src/ui_paint.cpp` | 主面板、分栏、快捷方式绘制和命中检测 |
| `src/ui_input.cpp` | 鼠标、键盘、分类/分栏选择和快捷方式启动 |
| `src/ui_commands.cpp` | 主菜单、右键菜单及命令处理 |
| `src/ui_dialogs.cpp` | 设置、热键、换肤、快捷方式编辑、备份恢复入口 |
| `src/category_catalog.cpp`、`src/category_ui.cpp` | 类别文件、排序、口令和独立类别管理器 |
| `src/hotkey_catalog.cpp`、`src/hotkey_ui.cpp` | 热键分类、备注、单项启用状态和管理/编辑窗口 |
| `src/settings_catalog.cpp`、`src/settings_ui.cpp` | 高级设置草稿、六页设置及字体/间距子窗口 |
| `src/search.cpp`、`src/search_ui.cpp`、`src/ui_search.cpp` | 放大镜四模式菜单、回车分发和本地快捷方式搜索 |
| `src/ui_weather.cpp` | 最近使用按钮、天气请求、缓存和浮窗联动 |
| `src/ui_effects.cpp` | 贴边隐藏/展开、窗口显示和最小化 |
| `src/editor.h/.cpp` | 公共字段编辑窗口，供主程序及插件使用 |
| `src/startup_lock.cpp`、`src/startup_lock_ui.cpp` | 启动锁定、口令确认/解锁和原生输入窗口 |
| `src/tasks.cpp`、`src/ui_tasks.cpp` | 原版计划任务文件、触发规则和任务管理 |
| `src/ui_ids.h`、`src/ui_helpers.h` | 界面内部编号及小型 Win32 绘制/文本工具 |

定时器编号集中在 `ui_detail::timer_id`，程序内部消息集中在 `ui_detail::app_message`；值保留原编号。查找某个交互时，可以从 `ui.cpp` 的消息分发进入对应处理函数，或从 `ui.h` 中按职责分组的声明定位实现。

## 打包数据与隔离运行

重新打包默认保留运行目录中已有的用户数据。需要全新测试目录时使用 `tools/package.ps1 -OutputDirectory H:\VStart\test-runs\fresh`。插件的 `--inspect` 参数仅供 UI 验证，用普通应用窗口标记替代工具窗口标记，便于自动化工具定位。

## 已有实现

- 原版 ANSI/GBK 字符串编码解码，分类、分栏、快捷方式、网页栏地址和热键数据读取。
- 分类与快捷方式编辑、分栏切换、拖入文件、图标视图、搜索、复制粘贴、排序、托盘及基本热键。
- 原 `.vbak` 固定索引和成员记录读取、备份写入与恢复，包含当前配置的恢复。
- 8 套原始皮肤配置加载、位图与图标绘制、内嵌图标提取、兼容原图标缓存键及四平面记录读写。
- 原按钮状态贴图、类别/分栏悬停延迟切换、三侧靠边隐藏与展开轨迹、最小化轮廓动画，以及按原图标记色裁切皮肤四角。动态 1:1 验收边界见 [动画与皮肤](docs/reverse/effects.md)。
- 恢复原版独立 16 项主菜单及原图标、勾选框，默认普通状态与用户截图逐像素比较差异 0，见 [菜单配色依据](docs/reverse/menu-colors.md)。
- 启动锁定：右键主面板选择“启动锁定”，首次设置并确认口令；后续可直接锁定、输入原口令解锁，重启保留锁定状态。设置中的“启用锁定时禁止退出音速启动”控制退出限制，兼容细节见 [启动锁定](docs/reverse/startup-lock.md)。
- 计划任务可从主菜单管理，也可从快捷方式右键菜单创建。每月、每年和指定日期可选择“按农历”。原版任务文件及网络触发规则见 [计划任务](docs/reverse/scheduled-tasks.md)。
- 独立类别管理器：新建、删除、改名、加解密、排序及图标管理，兼容原版类别口令首行；移除主面板额外绘制的“类别”文字，按皮肤原始图标尺寸恢复底部间距。见 [类别管理](docs/reverse/category-manager.md)。
- 热键管理器和编辑窗口：分类筛选、组合键捕获、备注、单项启用/禁用及原版特殊命令。部分辅助创建窗口仍待还原，见 [热键管理](docs/reverse/hotkey-manager.md)。
- 高级设置：按原版窗体流还原六页布局、56 个复选项及字体/间距子窗口，接入保存、取消、重置和透明度即时保存。旧选项运行效果与逐像素对照的限制见 [高级设置](docs/reverse/advanced-settings.md)。
- 顶部放大镜左键恢复运行、搜索、百度、Google 四项菜单，保存当前模式并接通回车行为。原版事件及搜索窗口验证边界见 [快速搜索](docs/reverse/quick-search.md)。
- “支持音速启动”按用户要求改为纯信息展示，显示作者雪舞及邮箱，移除首页修改功能与 2345 广告。
- 高级设置中的“雪狐迷你钟插件”推广区域、下载和介绍入口按用户要求移除。
- Windows WebBrowser COM 网页栏容器，以及随附插件的独立构建目标。
- 原天气设置入口与省市联动、天气浮窗和三天详情；运行请求使用 Open-Meteo，无需 API 密钥。免费服务限非商业用途，详见 [天气服务说明](docs/reverse/weather-provider.md)。保留原液晶时钟位图绘制；插件的完整差异仍见实施状态。
- `UpDate.exe`、`vsRepair.exe`、`vsEnFolder.exe` 的独立源码构建与主程序入口；原更新清单协议、3 个组件注册、文件夹口令与目录锁已有实现。
- 液晶时钟秒进度、原 VB 注册表设置保存；隔离运行会使用单独的注册表分支。

这些条目表示已有相应代码，不表示每一个原版分支已完成实机对照。

## 逆向基准

- 原文件：`C:\Users\Administrator\Desktop\VStart\VStart.exe`
- PE 版本：`5.08.1225`。随附 Readme 的 5.1 说明与该 PE 版本不同，复刻依据是实际 PE。
- SHA-256：`F36C0469835D5653042750563D830DC1049DE71AA3B5928416732DCF30D27CBA`
- 代码反编译和交叉引用使用 IDA MCP；4 个 UPX 插件在临时副本上解包。
- 用户提供的主面板实机图保存在 `docs\validation\original-main-user.png`。

重新提取美术资源需要 Python、Pillow 和 pefile：

```powershell
python .\tools\extract_assets.py --source C:\Users\Administrator\Desktop\VStart
```

原图片、图标、音效和程序标识来自用户提供的软件，保留原版权归属。

皮肤按钮现提供原版快捷菜单及本地皮肤管理器（预览、更换、删除）；实现范围和未完成在线功能见 [皮肤管理依据](docs/reverse/skin-manager.md)。
