package flight;

#if (js && flight_esm)

typedef TauriDialogPlugin = flight._js.TauriDialogPlugin;

#elseif js

#error "flight.TauriDialogPlugin on js requires flight_esm."

#else

// flight.TauriDialogPlugin is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
