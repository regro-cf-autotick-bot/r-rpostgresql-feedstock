set "CUSTOM_CC=%CC% -std=gnu17"
"%R%" CMD INSTALL --build . %R_ARGS%
IF %ERRORLEVEL% NEQ 0 exit /B 1
