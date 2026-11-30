package flight;

#if (js && flight_esm)

typedef TauriCloseRequestedEvent = flight._js.TauriCloseRequestedEvent;

#elseif js

#error "flight.TauriCloseRequestedEvent on js requires flight_esm."

#else

// flight.TauriCloseRequestedEvent is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
