package flight;

#if (js && flight_esm)

typedef HostClipboardTextCapability = flight._js.HostClipboardTextCapability;

#elseif js

#error "flight.HostClipboardTextCapability on js requires flight_esm."

#else

// flight.HostClipboardTextCapability is JavaScript-only: @flighthq/clipboard has no native backend.

#end
