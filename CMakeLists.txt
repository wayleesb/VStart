cmake_minimum_required(VERSION 3.24)
project(VStart VERSION 5.8.1225 LANGUAGES CXX RC)
set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
set(CMAKE_MSVC_RUNTIME_LIBRARY "MultiThreaded$<$<CONFIG:Debug>:Debug>")
add_compile_definitions(UNICODE _UNICODE WIN32_LEAN_AND_MEAN NOMINMAX _WIN32_WINNT=0x0A00)
add_compile_options(/W4 /utf-8 /permissive- /EHsc)
add_library(vstart_core STATIC
  src/core.cpp
  src/category_catalog.cpp
  src/hotkey_catalog.cpp
  src/settings_catalog.cpp
  src/search.cpp
  src/skin.cpp
  src/system.cpp
  src/icon_store.cpp
  src/weather.cpp
  src/weather_provider.cpp
  src/update.cpp
  src/dde.cpp
  src/folder.cpp
  src/clock_settings.cpp
  src/effects.cpp
  src/menu.cpp
  src/skin_catalog.cpp
  src/startup_lock.cpp
  src/tasks.cpp
)
target_include_directories(vstart_core PUBLIC src)
target_include_directories(vstart_core SYSTEM PRIVATE third_party)
target_link_libraries(vstart_core PUBLIC
  gdiplus msimg32 shell32 shlwapi ole32 oleaut32 uuid comctl32 comdlg32
  winmm powrprof wininet advapi32 ws2_32 uxtheme imm32
)
add_library(vstart_ui STATIC
  src/ui.cpp
  src/ui_paint.cpp
  src/ui_input.cpp
  src/ui_commands.cpp
  src/ui_dialogs.cpp
  src/category_ui.cpp
  src/hotkey_ui.cpp
  src/settings_ui.cpp
  src/search_ui.cpp
  src/ui_search.cpp
  src/ui_weather.cpp
  src/ui_effects.cpp
  src/ui_tasks.cpp
  src/editor.cpp
  src/startup_lock_ui.cpp
  src/plugins.cpp
  src/browser.cpp
  src/helpers.cpp
  src/folder_ui.cpp
  src/skin_ui.cpp
  src/weather_ui.cpp
  src/about_ui.cpp
)
target_link_libraries(vstart_ui PUBLIC vstart_core dwmapi)
set_source_files_properties(assets/Application/VStart.res PROPERTIES EXTERNAL_OBJECT TRUE)
add_executable(VStart WIN32 src/main.cpp src/app.rc assets/Application/VStart.res)
target_link_libraries(VStart PRIVATE vstart_ui)
target_compile_definitions(VStart PRIVATE VSTART_PLUGIN=0)
foreach(plugin IN ITEMS EasyPanel LCDClock MyWeather SlideShow Calendar)
  add_executable(${plugin} WIN32 src/plugin_main.cpp src/app.rc)
  target_link_libraries(${plugin} PRIVATE vstart_ui)
  target_compile_definitions(${plugin} PRIVATE VSTART_PLUGIN_NAME=L"${plugin}")
endforeach()
add_executable(vstart_tests tests/core_tests.cpp)
target_link_libraries(vstart_tests PRIVATE vstart_core)
enable_testing()
add_test(NAME core_compatibility COMMAND vstart_tests "${CMAKE_SOURCE_DIR}/assets")
add_executable(vstart_ui_tests tests/ui_tests.cpp)
target_link_libraries(vstart_ui_tests PRIVATE vstart_ui)
add_test(NAME browser_com_contract COMMAND vstart_ui_tests)
add_executable(vstart_lock_tests tests/startup_lock_tests.cpp)
target_link_libraries(vstart_lock_tests PRIVATE vstart_core)
add_test(NAME startup_lock_compatibility COMMAND vstart_lock_tests)
add_executable(vstart_task_tests tests/task_tests.cpp)
target_link_libraries(vstart_task_tests PRIVATE vstart_core)
add_test(NAME scheduled_task_compatibility COMMAND vstart_task_tests)
add_executable(vstart_category_tests tests/category_tests.cpp)
target_link_libraries(vstart_category_tests PRIVATE vstart_core)
add_test(NAME category_manager_compatibility COMMAND vstart_category_tests "${CMAKE_SOURCE_DIR}/assets")
add_executable(vstart_hotkey_tests tests/hotkey_tests.cpp)
target_link_libraries(vstart_hotkey_tests PRIVATE vstart_core)
add_test(NAME hotkey_manager_compatibility COMMAND vstart_hotkey_tests)
add_executable(vstart_settings_tests tests/settings_tests.cpp)
target_link_libraries(vstart_settings_tests PRIVATE vstart_core)
add_test(NAME advanced_settings_compatibility COMMAND vstart_settings_tests)
add_executable(vstart_search_tests tests/search_tests.cpp)
target_link_libraries(vstart_search_tests PRIVATE vstart_core)
add_test(NAME quick_search_compatibility COMMAND vstart_search_tests)
add_executable(vstart_weather_tests tests/weather_tests.cpp)
target_link_libraries(vstart_weather_tests PRIVATE vstart_core)
add_test(NAME weather_provider_contract COMMAND vstart_weather_tests "${CMAKE_SOURCE_DIR}/assets")
set_target_properties(VStart PROPERTIES RUNTIME_OUTPUT_DIRECTORY "${CMAKE_BINARY_DIR}/bin")
add_executable(webappone WIN32 src/webapp_main.cpp src/app.rc)
target_link_libraries(webappone PRIVATE vstart_core)
foreach(helper IN ITEMS UpDate vsRepair vsEnFolder)
  add_executable(${helper} WIN32 src/helper_main.cpp src/helper.rc)
  target_link_libraries(${helper} PRIVATE vstart_ui)
  target_compile_definitions(${helper} PRIVATE VSTART_HELPER_NAME=L"${helper}")
  if(helper STREQUAL "vsRepair")
    target_compile_definitions(${helper} PRIVATE VSTART_REPAIR_RESOURCE=1)
  elseif(helper STREQUAL "vsEnFolder")
    target_compile_definitions(${helper} PRIVATE VSTART_FOLDER_RESOURCE=1)
  endif()
endforeach()
