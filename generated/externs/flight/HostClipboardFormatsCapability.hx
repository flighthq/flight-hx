package flight;

#if (js && flight_esm)

typedef HostClipboardFormatsCapability = flight._js.HostClipboardFormatsCapability;

#elseif js

#error "flight.HostClipboardFormatsCapability on js requires flight_esm."

#else

// flight.HostClipboardFormatsCapability is JavaScript-only: @flighthq/clipboard has no native backend.

#end
