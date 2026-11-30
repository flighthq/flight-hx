package flight;

#if (js && flight_esm)

typedef TauriMenuItemOptions = flight._js.TauriMenuItemOptions;

#elseif js

#error "flight.TauriMenuItemOptions on js requires flight_esm."

#else

// flight.TauriMenuItemOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
