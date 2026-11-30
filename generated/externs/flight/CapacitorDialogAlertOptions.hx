package flight;

#if (js && flight_esm)

typedef CapacitorDialogAlertOptions = flight._js.CapacitorDialogAlertOptions;

#elseif js

#error "flight.CapacitorDialogAlertOptions on js requires flight_esm."

#else

// flight.CapacitorDialogAlertOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
