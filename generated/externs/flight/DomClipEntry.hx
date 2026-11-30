package flight;

#if (js && flight_esm)

typedef DomClipEntry = flight._js.DomClipEntry;

#elseif js

#error "flight.DomClipEntry on js requires flight_esm."

#else

// flight.DomClipEntry is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
