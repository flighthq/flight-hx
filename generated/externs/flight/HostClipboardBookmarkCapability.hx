package flight;

#if (js && flight_esm)

typedef HostClipboardBookmarkCapability = flight._js.HostClipboardBookmarkCapability;

#elseif js

#error "flight.HostClipboardBookmarkCapability on js requires flight_esm."

#else

// flight.HostClipboardBookmarkCapability is JavaScript-only: @flighthq/clipboard has no native backend.

#end
