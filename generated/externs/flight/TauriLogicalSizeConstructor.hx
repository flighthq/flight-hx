package flight;

#if (js && flight_esm)

typedef TauriLogicalSizeConstructor = flight._js.TauriLogicalSizeConstructor;

#elseif js

#error "flight.TauriLogicalSizeConstructor on js requires flight_esm."

#else

// flight.TauriLogicalSizeConstructor is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
