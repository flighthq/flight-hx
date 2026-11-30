package flight;

#if (js && flight_esm)

typedef TauriMenuOptions = flight._js.TauriMenuOptions;

#elseif js

#error "flight.TauriMenuOptions on js requires flight_esm."

#else

// flight.TauriMenuOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
