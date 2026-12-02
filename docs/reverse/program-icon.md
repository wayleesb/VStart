# VStart.exe 程序图标

原版 EXE 的程序图标是圆形 V；`Icons/VStart.ico` 是另一张齿轮图片。此前 `app.rc` 把齿轮当成 EXE 的图标，并且主窗口和托盘也从该文件读取，导致显示不一致。

IDA MCP 核对原版 `RT_GROUP_ICON` 位于 `0x68B8E0`，174 字节、12 帧，对应 `RT_ICON` 30001–30012。图像包含 16/24/32/48 像素的不同色深及两帧 256×256 PNG，资源语言为中性语言 0，组 ID 为 1。

`tools/extract_assets.py` 提取原图标组，输出 `assets/Application/VStart.ico` 和标准 Win32 `VStart.res`。后者直接链接到主程序，避开 RC 重新解释 PNG 目录字段的过程；原图像、目录和资源 ID 均保留。原来的齿轮文件继续作为独立素材保留。主窗口大/小图标和托盘通过 `LoadImageW` 加载模块中的组 1，使用系统管理的共享图标句柄。

编译后比较全部 `RT_GROUP_ICON`、`RT_ICON` 的类型、ID、语言和字节内容，13 个资源完全一致。另用 Windows `Icon.ExtractAssociatedIcon` 从原版和构建后的 EXE 提取 32×32 图标，逐像素比较 ARGB，差异为 0。结果保存在 `docs/validation/executable-icon.json` 和 `program-icon-original.png` / `program-icon-rebuilt.png`。

本次修改主程序图标及其窗口/托盘来源；其他插件继续使用各自现有资源配置。
