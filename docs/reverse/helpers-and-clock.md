# 辅助工具与时钟实现依据

以下地址来自用户提供的实际二进制；UPX 文件使用分析副本解包。`src` 是参与编译的 C++ 实现，自动导出的伪代码保存在相应子目录，COM/栈类型不完整的部分以汇编核对。

## UpDate.exe

主程序 `0x521DE0`、`0x5CFDC0` 传入版本值 **10031**，不能以 PE 的 `5.08.1225` 替代。启动检查依据 `Config/AutoUpData`，`UpdateQuiet` 决定 `YY10031` 或 `YN10031`。

| 地址 | 已核对行为 |
|---|---|
| `0x404C20` | 参数为空不检查；`YY` 隐藏并自动升级，`YN` 隐藏检查、发现更新后显示。检查 URL 为 `http://products.3lsoft.com/VStart/UpDate/<版本>.txt`，升级数据后缀 `.vst`。|
| `0x404180` | 首 3 字符 `VS5`；VB `Mid(文本,5,5)` 为版本，`Mid(文本,11)` 为说明。新版本差 1–5 可升级，超过 5 提示官网下载；旧或相同版本提示已最新。读取后删除 `UpDateCheck.txt`。|
| `0x403B80` | 下载到 `UpDateFile.exe` 后，依次 DDE `音速启动|FormDDE: Close`、`vsEnFolder|vsEnFolderDDE: ex`，等待 1500ms，再运行该文件。|
| `0x404A70` / `0x403E10` | 检查/下载失败使用原中文提示；隐藏窗口不显示这些消息。|

当前网络实现使用 WinInet。请求头、所有错误时序和升级文件实际执行仍需对照；测试未运行远端安装包。

## vsRepair.exe

`0x405D10` 的组件数组虽然包含第四项 `Files/Config.ini`，实际循环只遍历前三项：`Files/COMCTL32.OCX`、`Files/MSWINSCK.OCX`、`Plugins/EasyPanel/RICHTX32.OCX`。存在时执行 `regsvr32 /s`，不会删除配置。主程序启动缺失活动配置时取 `Config.bak` 的分支另见 `0x51231F`–`0x5123CD`。

`0x406220` 还包含旧 `SystemDirectory/NTdhcp.exe` 检测、询问和清理分支，当前尚未迁移。

## vsEnFolder.exe

| 地址 | 已核对行为 |
|---|---|
| `0x40A8E0` | 只读 `User50/enFolder.vsf` 第一行，先整体解码，再用 `|` 分割。首字段为公共口令 MD5，后续字段为目录。读取 `Files/Config.ini` 的 `EnFolder/AutoPW`。|
| 主程序 `0x5AF5D0` | 用 `hash|path|path` 合并后整体编码，再输出单行。|
| `0x408CC0`、`0x40CC70`、`0x40CD40` | 输入口令按 VB `Asc`、`CByte` 逐字符转字节后 MD5；DBCS 字符会在 CByte 转换溢出。比较区分大小写；错误口令不弹消息。|
| `0x4097C0` | 目录按 VB 文本比较匹配完整字符串，不自动扩大为所有子目录。|
| `0x4088A0` / `0x408970` | `CreateFile` 参数为访问权 1、共享 0、`OPEN_EXISTING`、`FILE_FLAG_BACKUP_SEMANTICS`；释放目录句柄使用 `CloseHandle`。|
| `0x40B1C0` / `0x40B6B0` | 周期取得、登记和释放句柄；另有浏览器集合和导航事件。|
| `0x409270` | `ex` 退出，`ch` 重载，`to ` 前缀直接进入获准打开流程；其他非空命令进入路径口令流程，区分大小写。|
| `0x408E70` / `0x414000` | 放行时停用保护定时器、打开目录，并另建窗口跟踪浏览器访问；相关窗口消失后恢复保护。|

当前实现保留目录句柄机制和 DDE/文件格式，以 `IShellWindows` 轮询跟踪获准路径；原版的完整事件订阅、隐藏窗体和所有 `AutoPW` 分支尚未等价迁移。管理窗口暂使用公共编辑窗口，布局不等同原版。该功能不是文件内容加密。

## LCDClock.exe

- `0x41C4E0`：秒数除以 5 取整。图集 `39859.bmp` 为 12×36，3 种颜色各 12 像素高，亮/暗各 6 像素宽；秒格位于 P1 的 `x=110+6*i,y=4`，P1 在窗体偏移为 8,10。后续暗格循环覆盖分界格，实际亮格数为 `floor(second/5)`。
- `0x41E4A0`：开启秒进度时窗体宽度 3000 twips，关闭时 1815 twips，保存 `AMiao=True/False`。
- `0x4191E0`、`0x41A500`、`0x41A6A0`、`0x41BDE0`：VB 设置应用 `VStart5`、节 `LCDClock`，键包括 `left`、`Top`、`OnTop`、`AMiao`、`Tou`。位置保存 twips，布尔值写 `True/False`。
- `0x41E340` 检查 `VStart5/Main/Running=Yes` 的联动还未迁移；当前不能据设置和秒进度完成而认定整个时钟 1:1 完成。

## 测试隔离

`--data-root` 下 DDE 服务名和时钟注册表应用名加入规范化目录的哈希。UI 验证副本不会向桌面原版发送 `Close`/`ex` 或覆盖原时钟设置。该参数用于工程测试，不改变正常启动的旧服务名和设置路径。
