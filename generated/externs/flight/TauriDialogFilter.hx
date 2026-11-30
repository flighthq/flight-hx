package flight;

#if (js && flight_esm)

typedef TauriDialogFilter = flight._js.TauriDialogFilter;

#elseif js

#error "flight.TauriDialogFilter on js requires flight_esm."

#else

// flight.TauriDialogFilter is JavaScript-only: @flighthq/host-tauri has no native backend.

#end
