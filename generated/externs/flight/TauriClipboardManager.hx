package flight;

#if (js && flight_esm)

typedef TauriClipboardManager = flight._js.TauriClipboardManager;

#elseif js

#error "flight.TauriClipboardManager on js requires flight_esm."

#else

// flight.TauriClipboardManager is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
