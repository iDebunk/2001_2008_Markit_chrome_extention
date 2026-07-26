@echo off
setlocal

echo Creating the Chrome Extension project structure (markit-extension)...

mkdir markit-extension
cd markit-extension

REM Create core extension files
type nul > manifest.json
type nul > popup.html
type nul > popup.js
type nul > background.js

REM Create icons directory
mkdir icons
type nul > icons\icon16.png
type nul > icons\icon48.png
type nul > icons\icon128.png

REM Optional: Create placeholder files for a React/framework setup
REM You would typically use 'create-react-app' or 'Vite' later for a full setup.
mkdir src
type nul > src\App.js
type nul > src\index.js
mkdir src\components
type nul > src\components\BookmarkList.js
type nul > package.json
type nul > webpack.config.js
type nul > .gitignore

cd ..

echo.
echo 'markit-extension' project structure created successfully.
pause