package flight;

#if (js && flight_esm)

typedef TauriSubmenuOptions = flight._js.TauriSubmenuOptions;

#elseif js

#error "flight.TauriSubmenuOptions on js requires flight_esm."

#else

// flight.TauriSubmenuOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
