package flight;

#if (js && flight_esm)

typedef TauriOpenerPlugin = flight._js.TauriOpenerPlugin;

#elseif js

#error "flight.TauriOpenerPlugin on js requires flight_esm."

#else

// flight.TauriOpenerPlugin is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
