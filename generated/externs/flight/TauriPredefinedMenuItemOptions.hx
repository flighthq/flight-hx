package flight;

#if (js && flight_esm)

typedef TauriPredefinedMenuItemOptions = flight._js.TauriPredefinedMenuItemOptions;

#elseif js

#error "flight.TauriPredefinedMenuItemOptions on js requires flight_esm."

#else

// flight.TauriPredefinedMenuItemOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
