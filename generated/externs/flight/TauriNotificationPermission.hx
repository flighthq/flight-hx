package flight;

#if (js && flight_esm)

typedef TauriNotificationPermission = flight._js.TauriNotificationPermission;

#elseif js

#error "flight.TauriNotificationPermission on js requires flight_esm."

#else

// flight.TauriNotificationPermission is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
