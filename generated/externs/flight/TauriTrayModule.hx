package flight;

#if (js && flight_esm)

typedef TauriTrayModule = flight._js.TauriTrayModule;

#elseif js

#error "flight.TauriTrayModule on js requires flight_esm."

#else

// flight.TauriTrayModule is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
