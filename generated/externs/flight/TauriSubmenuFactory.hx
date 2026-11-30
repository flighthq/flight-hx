package flight;

#if (js && flight_esm)

typedef TauriSubmenuFactory = flight._js.TauriSubmenuFactory;

#elseif js

#error "flight.TauriSubmenuFactory on js requires flight_esm."

#else

// flight.TauriSubmenuFactory is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
