@echo off
echo Iniciando Clasificador de Animales en entorno virtual...

:: 1. Ir a la carpeta del proyecto
cd /d "%~dp0"

:: 2. Activar el entorno virtual
if exist ".venv-win\Scripts\activate.bat" (
    call ".venv-win\Scripts\activate.bat"
) else if exist ".venv\Scripts\activate.bat" (
    call ".venv\Scripts\activate.bat"
)

:: 3. Ejecutar la aplicacion
streamlit run src\app.py

pause