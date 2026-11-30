package flight;

#if (js && flight_esm)

typedef TauriWindow = flight._js.TauriWindow;

#elseif js

#error "flight.TauriWindow on js requires flight_esm."

#else

// flight.TauriWindow is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
