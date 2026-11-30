package flight;

#if (js && flight_esm)

typedef TauriNotificationOptions = flight._js.TauriNotificationOptions;

#elseif js

#error "flight.TauriNotificationOptions on js requires flight_esm."

#else

// flight.TauriNotificationOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
