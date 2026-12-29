#pragma once
#include <windows.h>

namespace vs::ui_detail {
enum HitKind {
  Item = 1,
  BarHeader = 2,
  ClassTab = 3,
  Minimize = 4,
  Close = 5,
  ChooseSkin = 6,
  Toolbar = 7,
  Recent = 8,
  Find = 9
};
enum CommandId {
  CAdd = 100,
  CEdit,
  CDelete,
  CCopy,
  CCut,
  CPaste,
  CNewBar,
  CRenameBar,
  CDeleteBar,
  CNewCategory,
  CRenameCategory,
  CDeleteCategory,
  CSettings,
  CSkins,
  CHotkeys,
  CBackup,
  CRestore,
  CAbout,
  CExit,
  CShow,
  CFind,
  CLarge,
  CSmall,
  CSort,
  CRun,
  CRunAll,
  COpenFolder,
  CExport,
  CImport,
  CRefresh,
  COnTop,
  CRecent,
  CLock,
  CReminder,
  CBatch,
  CFolder,
  CWeather,
  CVolume,
  CClock,
  CMail,
  CSystem,
  CUpdate,
  CRepair,
  CTasks,
  CSchedule,
  CCategoryManager
};
// Keep numeric values stable: timers and single-instance/DDE messages use these IDs.
namespace timer_id {
inline constexpr UINT_PTR Clock = 1;
inline constexpr UINT_PTR EdgeCheck = 2;
inline constexpr UINT_PTR EdgeAnimation = 3;
inline constexpr UINT_PTR HoverSwitch = 4;
inline constexpr UINT_PTR Weather = 5;
} // namespace timer_id
namespace app_message {
inline constexpr UINT Tray = WM_APP + 1;
inline constexpr UINT Activate = WM_APP + 2;
inline constexpr UINT Exit = WM_APP + 60;
inline constexpr UINT CheckUpdates = WM_APP + 61;
inline constexpr UINT StartTasks = WM_APP + 62;
inline constexpr UINT SubmitSearch = WM_APP + 63;
inline constexpr UINT OpenSearch = WM_APP + 64;
inline constexpr UINT ItemStyleChanged = WM_APP + 65;
} // namespace app_message
} // namespace vs::ui_detail
