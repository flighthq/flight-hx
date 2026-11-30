package flight;

#if (js && flight_esm)

typedef TauriGlobalShortcutPlugin = flight._js.TauriGlobalShortcutPlugin;

#elseif js

#error "flight.TauriGlobalShortcutPlugin on js requires flight_esm."

#else

// flight.TauriGlobalShortcutPlugin is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
