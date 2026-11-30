package flight;

#if (js && flight_esm)

typedef CapacitorDialogPromptOptions = flight._js.CapacitorDialogPromptOptions;

#elseif js

#error "flight.CapacitorDialogPromptOptions on js requires flight_esm."

#else

// flight.CapacitorDialogPromptOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
