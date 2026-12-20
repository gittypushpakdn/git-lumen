LUMENSAFE — SMART STREETLIGHT MONITORING SYSTEM

RUN ON WINDOWS
1. Extract this ZIP file completely.
2. Open the extracted lumensafe_fixed folder.
3. Double-click START-WINDOWS.bat.
4. Your browser opens http://127.0.0.1:8000/ .
5. Keep the black terminal window open while using the website.
6. To stop the website, click the terminal and press Ctrl+C.

RUN ON MAC / LINUX
1. Extract the ZIP.
2. Open a terminal in the extracted folder.
3. Run: ./START-MAC-LINUX.sh
4. Keep the terminal open; press Ctrl+C to stop.

VS CODE
Open the extracted folder in VS Code. You can also use the integrated terminal:
  python -m http.server 8000
Then open http://127.0.0.1:8000/ in your browser.

PROJECT PAGES
- Login: login/LumenSafeLogin.html
- Live fault map: live-map/LiveMapReporting.html
- Admin console: admin-dashboard/AdminMonitoringConsole.html
- Mobile map layout: mobile/MobileLiveMapReporting.html

NOTES
- This is a static front-end demo. It uses browser-side JavaScript and browser storage
  where implemented; it does not include a backend server or real IoT streetlight hardware.
- Internet access is needed for the Tailwind CDN, Google Fonts, and Leaflet map assets.
- Location access requires browser permission and a secure context / localhost.
- If port 8000 is already in use, change 8000 in START-WINDOWS.bat and the URL to another
  available port (for example 8080).
