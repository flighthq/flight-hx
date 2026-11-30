package flight;

#if (js && flight_esm)

typedef TauriTrayIconOptions = flight._js.TauriTrayIconOptions;

#elseif js

#error "flight.TauriTrayIconOptions on js requires flight_esm."

#else

// flight.TauriTrayIconOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
