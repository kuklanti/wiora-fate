@echo off
cd /d "%~dp0"
copy /b video-parts\film.part01+video-parts\film.part02+video-parts\film.part03+video-parts\film.part04+video-parts\film.part05+video-parts\film.part06+video-parts\film.part07 film.mp4
if errorlevel 1 (pause & exit /b 1)
start "" index.html
