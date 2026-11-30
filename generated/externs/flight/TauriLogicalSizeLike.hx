package flight;

#if (js && flight_esm)

typedef TauriLogicalSizeLike = flight._js.TauriLogicalSizeLike;

#elseif js

#error "flight.TauriLogicalSizeLike on js requires flight_esm."

#else

// flight.TauriLogicalSizeLike is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
