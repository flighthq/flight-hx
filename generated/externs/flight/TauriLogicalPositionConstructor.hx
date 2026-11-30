package flight;

#if (js && flight_esm)

typedef TauriLogicalPositionConstructor = flight._js.TauriLogicalPositionConstructor;

#elseif js

#error "flight.TauriLogicalPositionConstructor on js requires flight_esm."

#else

// flight.TauriLogicalPositionConstructor is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
