package flight;

#if (js && flight_esm)

typedef TauriTrayIconEvent = flight._js.TauriTrayIconEvent;

#elseif js

#error "flight.TauriTrayIconEvent on js requires flight_esm."

#else

// flight.TauriTrayIconEvent is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
