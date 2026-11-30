package flight;

#if (js && flight_esm)

typedef CapacitorClipboardWriteOptions = flight._js.CapacitorClipboardWriteOptions;

#elseif js

#error "flight.CapacitorClipboardWriteOptions on js requires flight_esm."

#else

// flight.CapacitorClipboardWriteOptions is JavaScript-only: @flighthq/host-capacitor has no native backend.

#end
