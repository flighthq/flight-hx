package flight;

#if (js && flight_esm)

typedef TauriShortcutEvent = flight._js.TauriShortcutEvent;

#elseif js

#error "flight.TauriShortcutEvent on js requires flight_esm."

#else

// flight.TauriShortcutEvent is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
