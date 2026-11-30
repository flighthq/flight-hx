package flight;

#if (js && flight_esm)

typedef TauriHostWindowCapabilities = flight._js.TauriHostWindowCapabilities;

#elseif js

#error "flight.TauriHostWindowCapabilities on js requires flight_esm."

#else

// flight.TauriHostWindowCapabilities is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
