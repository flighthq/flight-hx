package flight;

#if (js && flight_esm)

typedef TauriOsModule = flight._js.TauriOsModule;

#elseif js

#error "flight.TauriOsModule on js requires flight_esm."

#else

// flight.TauriOsModule is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
