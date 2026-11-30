package flight;

#if (js && flight_esm)

typedef HostClipboardCapabilities = flight._js.HostClipboardCapabilities;

#elseif js

#error "flight.HostClipboardCapabilities on js requires flight_esm."

#else

// flight.HostClipboardCapabilities is JavaScript-only: @flighthq/clipboard has no native backend.

#end
