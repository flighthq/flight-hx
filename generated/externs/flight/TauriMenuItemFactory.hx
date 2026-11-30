package flight;

#if (js && flight_esm)

typedef TauriMenuItemFactory = flight._js.TauriMenuItemFactory;

#elseif js

#error "flight.TauriMenuItemFactory on js requires flight_esm."

#else

// flight.TauriMenuItemFactory is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
