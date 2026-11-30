package flight;

#if (js && flight_esm)

typedef TauriMenu = flight._js.TauriMenu;

#elseif js

#error "flight.TauriMenu on js requires flight_esm."

#else

// flight.TauriMenu is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
