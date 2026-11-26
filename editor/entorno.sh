# Uso: source entorno.sh   (configura navegador para HyperFrames y Remotion)
export PUPPETEER_EXECUTABLE_PATH=/opt/pw-browsers/chromium-1243/chrome-linux64/chrome
export PRODUCER_HEADLESS_SHELL_PATH=/opt/pw-browsers/chromium_headless_shell-1243/chrome-headless-shell-linux64/chrome-headless-shell
export PATH="$PWD/node_modules/.bin:$PATH"
# Remotion: remotion render <entrada> <id> <salida.mp4> --browser-executable=$PUPPETEER_EXECUTABLE_PATH --chrome-mode=chrome-for-testing --gl=swangle
