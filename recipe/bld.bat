echo CPICFLAGS = -std=gnu17 > "%SRC_DIR%\Makevars.user"
set "R_MAKEVARS_USER=%SRC_DIR%\Makevars.user"
"%R%" CMD INSTALL --build . %R_ARGS%
IF %ERRORLEVEL% NEQ 0 exit /B 1
