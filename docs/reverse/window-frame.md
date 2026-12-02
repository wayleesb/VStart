# 主面板白边修复

用户截图显示皮肤四周叠有约 5 px 的系统浅色边框，典型颜色为 `RGB(244,247,252)`，与原皮肤蓝色边缘不同。参考图保存在 `docs/validation/white-border-before-user.png`。

主面板为 `WS_POPUP | WS_THICKFRAME`，保留 Windows 原生调整大小；此前仅对 `WM_NCCALCSIZE` 返回 0，使客户区覆盖窗口，但默认非客户区绘制仍可在焦点切换等情况下覆盖皮肤。

现在窗口创建后设置 `DWMWA_NCRENDERING_POLICY = DWMNCRP_DISABLED`，在 DWM 合成变化时重新应用，并处理 `WM_NCPAINT` 和 `WM_NCACTIVATE`，由现有皮肤绘制窗口边缘。窗口大小调整样式、边缘命中判断及按原标记色生成的区域保持原实现。

实现参考微软关于[关闭非客户区绘制](https://learn.microsoft.com/en-us/windows/win32/dwm/composition-ovw)及[非客户区激活消息](https://learn.microsoft.com/en-us/windows/win32/winmsg/wm-ncactivate)的接口说明。

CUA 隔离实测默认和 QQ2009 两套皮肤的激活/失焦边缘，打开关于窗口后主面板不再叠白框；QQ2009 横向、纵向缩小均正常，尺寸从 312×546 变为 292×526，退出后配置记录为 4380×7890 twips。现有 42 项核心和 3 项原生检查通过，包含八套皮肤的四角裁切检查。

记录保存在 `docs/validation/window-frame.json`。这些结果限于当前系统实测，没有扩大为所有 Windows 版本或全部 DPI 比例的验收。
