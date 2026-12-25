const { contextBridge, ipcRenderer } = require('electron');

contextBridge.exposeInMainWorld('sublimeApp', {
  isDesktop: true,
  quit: () => ipcRenderer.send('sublime:quit'),
  toggleFullscreen: () => ipcRenderer.send('sublime:fullscreen'),
});
