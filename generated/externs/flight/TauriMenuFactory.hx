package flight;

#if (js && flight_esm)

typedef TauriMenuFactory = flight._js.TauriMenuFactory;

#elseif js

#error "flight.TauriMenuFactory on js requires flight_esm."

#else

// flight.TauriMenuFactory is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
