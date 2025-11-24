CD %systemdrive%\SRTvsrt
set CLASSPATH=.;%systemdrive%\SRTvsrt\jre\lib\comm.jar;%systemdrive%\SRTvsrt\jre\lib\JcommUSB_2_0.jar
COPY %systemdrive%\SRTVsrt\WdfCoInstaller01000.dll %systemroot%\system32
set PATH=%systemdrive%\SRTvsrt\jre\bin
COPY %systemdrive%\SRTvsrt\icasteCommUSB_XP_1_0.sys %systemdrive%\WINDOWS\system32
COPY %systemdrive%\SRTvsrt\win32com.dll %systemroot%\system32
COPY %systemdrive%\SRTvsrt\icasteCommUSBWin32_2_0.dll %systemroot%\system32
COPY %systemdrive%\SRTvsrt\srt.lnk "%userprofile%"\Desktop

