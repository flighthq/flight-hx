package flight;

#if (js && flight_esm)

typedef CapacitorDialogPromptResult = flight._js.CapacitorDialogPromptResult;

#elseif js

#error "flight.CapacitorDialogPromptResult on js requires flight_esm."

#else

// flight.CapacitorDialogPromptResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
