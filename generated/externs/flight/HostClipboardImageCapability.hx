package flight;

#if (js && flight_esm)

typedef HostClipboardImageCapability = flight._js.HostClipboardImageCapability;

#elseif js

#error "flight.HostClipboardImageCapability on js requires flight_esm."

#else

// flight.HostClipboardImageCapability is JavaScript-only: @flighthq/clipboard has no native backend.

#end
