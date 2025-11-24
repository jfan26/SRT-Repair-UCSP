cd %systemdrive%\SRTvsrt
set CLASSPATH=.;%systemdrive%\SRTvsrt\jre\lib\comm.jar;%systemdrive%\SRTvsrt\jre\lib\JcommUSB_2_0.jar
echo %CLASSPATH%
set PATH=%systemdrive%\SRTvsrt\jre\bin
echo %PATH%
.\jre\bin\java srt 1 0 1