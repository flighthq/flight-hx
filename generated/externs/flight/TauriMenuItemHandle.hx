package flight;

#if (js && flight_esm)

typedef TauriMenuItemHandle = flight._js.TauriMenuItemHandle;

#elseif js

#error "flight.TauriMenuItemHandle on js requires flight_esm."

#else

// flight.TauriMenuItemHandle is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
