package flight;

#if (js && flight_esm)

typedef TauriNotificationPlugin = flight._js.TauriNotificationPlugin;

#elseif js

#error "flight.TauriNotificationPlugin on js requires flight_esm."

#else

// flight.TauriNotificationPlugin is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
