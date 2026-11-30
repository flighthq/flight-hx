package flight;

#if (js && flight_esm)

typedef TauriUnlisten = flight._js.TauriUnlisten;

#elseif js

#error "flight.TauriUnlisten on js requires flight_esm."

#else

// flight.TauriUnlisten is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
