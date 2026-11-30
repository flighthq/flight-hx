package flight;

#if (js && flight_esm)

typedef TauriPhysicalPositionLike = flight._js.TauriPhysicalPositionLike;

#elseif js

#error "flight.TauriPhysicalPositionLike on js requires flight_esm."

#else

// flight.TauriPhysicalPositionLike is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
