package flight;

#if (js && flight_esm)

typedef TauriDialogMessageOptions = flight._js.TauriDialogMessageOptions;

#elseif js

#error "flight.TauriDialogMessageOptions on js requires flight_esm."

#else

// flight.TauriDialogMessageOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
