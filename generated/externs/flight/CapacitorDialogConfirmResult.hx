package flight;

#if (js && flight_esm)

typedef CapacitorDialogConfirmResult = flight._js.CapacitorDialogConfirmResult;

#elseif js

#error "flight.CapacitorDialogConfirmResult on js requires flight_esm."

#else

// flight.CapacitorDialogConfirmResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
