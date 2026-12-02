# Casing Design Suite

Desktop app (Electron) combining:
- **Theoretical Method** -> app/apps/theoretical.html (unchanged)
- **Graphical Method**   -> app/apps/graphical.html (unchanged)

## Folder layout (must look like this on GitHub)
    .github/workflows/build.yml   <- the GitHub build file (hidden folder!)
    app/launcher.html
    app/apps/theoretical.html
    app/apps/graphical.html
    build/icon.png, build/icon.ico
    scripts/run.bat, build-windows.bat, build.sh
    main.js
    package.json
    .gitignore

## Build on GitHub
Actions -> Build Desktop App -> Run workflow -> download from Artifacts.
Tag `v1.0.0` to publish a Release.

## Local
    npm install && npm start        (or scripts/run.bat on Windows)
