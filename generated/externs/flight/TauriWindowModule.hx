package flight;

#if (js && flight_esm)

typedef TauriWindowModule = flight._js.TauriWindowModule;

#elseif js

#error "flight.TauriWindowModule on js requires flight_esm."

#else

// flight.TauriWindowModule is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
