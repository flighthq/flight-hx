package flight;

#if (js && flight_esm)

typedef TauriTrayIconFactory = flight._js.TauriTrayIconFactory;

#elseif js

#error "flight.TauriTrayIconFactory on js requires flight_esm."

#else

// flight.TauriTrayIconFactory is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
