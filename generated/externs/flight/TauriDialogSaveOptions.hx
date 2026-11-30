package flight;

#if (js && flight_esm)

typedef TauriDialogSaveOptions = flight._js.TauriDialogSaveOptions;

#elseif js

#error "flight.TauriDialogSaveOptions on js requires flight_esm."

#else

// flight.TauriDialogSaveOptions is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
