package flight;

#if (js && flight_esm)

typedef TauriPredefinedMenuItemFactory = flight._js.TauriPredefinedMenuItemFactory;

#elseif js

#error "flight.TauriPredefinedMenuItemFactory on js requires flight_esm."

#else

// flight.TauriPredefinedMenuItemFactory is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
