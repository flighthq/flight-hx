package flight;

#if (js && flight_esm)

typedef TauriTrayIcon = flight._js.TauriTrayIcon;

#elseif js

#error "flight.TauriTrayIcon on js requires flight_esm."

#else

// flight.TauriTrayIcon is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
