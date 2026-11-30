package flight;

#if (js && flight_esm)

typedef DomClipContourEntry = flight._js.DomClipContourEntry;

#elseif js

#error "flight.DomClipContourEntry on js requires flight_esm."

#else

// flight.DomClipContourEntry is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
