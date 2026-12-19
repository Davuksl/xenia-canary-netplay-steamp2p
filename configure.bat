@echo off
rem Configure an x64 Visual Studio build with Vulkan enabled.
cmake -S "%~dp0." -B "%~dp0build" -G "Visual Studio 17 2022" -A x64 -DXENIA_GPU_VULKAN=ON -DXENIA_UI_VULKAN=ON %*
exit /b %errorlevel%
