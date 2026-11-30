package flight;

#if (js && flight_esm)

typedef HostClipboardChangeCapability = flight._js.HostClipboardChangeCapability;

#elseif js

#error "flight.HostClipboardChangeCapability on js requires flight_esm."

#else

// flight.HostClipboardChangeCapability is JavaScript-only: @flighthq/clipboard has no native backend.

#end
