package flight;

#if (js && flight_esm)

typedef TauriMenuModule = flight._js.TauriMenuModule;

#elseif js

#error "flight.TauriMenuModule on js requires flight_esm."

#else

// flight.TauriMenuModule is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
