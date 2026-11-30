package flight;

#if (js && flight_esm)

typedef CapacitorStatusBarInfoResult = flight._js.CapacitorStatusBarInfoResult;

#elseif js

#error "flight.CapacitorStatusBarInfoResult on js requires flight_esm."

#else

// flight.CapacitorStatusBarInfoResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
