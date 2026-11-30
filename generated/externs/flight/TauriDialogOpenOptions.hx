package flight;

#if (js && flight_esm)

typedef TauriDialogOpenOptions = flight._js.TauriDialogOpenOptions;

#elseif js

#error "flight.TauriDialogOpenOptions on js requires flight_esm."

#else

// flight.TauriDialogOpenOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
