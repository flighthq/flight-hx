package flight;

#if (js && flight_esm)

typedef TauriProcessPlugin = flight._js.TauriProcessPlugin;

#elseif js

#error "flight.TauriProcessPlugin on js requires flight_esm."

#else

// flight.TauriProcessPlugin is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
