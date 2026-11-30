package flight;

#if (js && flight_esm)

typedef TauriAppModule = flight._js.TauriAppModule;

#elseif js

#error "flight.TauriAppModule on js requires flight_esm."

#else

// flight.TauriAppModule is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
