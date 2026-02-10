@echo off
echo Building prebuilds for native-atomizer...

REM Install dependencies
npm install

REM Build for all N-API versions and platforms
npm run prebuild-all

echo Prebuilds created successfully for native-atomizer!
echo Files are located in the lib/binding directory
pause