package flight;

#if (js && flight_esm)

typedef CapacitorClipboardReadResult = flight._js.CapacitorClipboardReadResult;

#elseif js

#error "flight.CapacitorClipboardReadResult on js requires flight_esm."

#else

// flight.CapacitorClipboardReadResult is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
