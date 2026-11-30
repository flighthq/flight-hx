package flight;

#if (js && flight_esm)

typedef CapacitorDialogConfirmOptions = flight._js.CapacitorDialogConfirmOptions;

#elseif js

#error "flight.CapacitorDialogConfirmOptions on js requires flight_esm."

#else

// flight.CapacitorDialogConfirmOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
