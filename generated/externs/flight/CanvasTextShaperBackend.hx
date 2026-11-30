package flight;

#if (js && flight_esm)

typedef CanvasTextShaperBackend = flight._js.CanvasTextShaperBackend;

#elseif js

#error "flight.CanvasTextShaperBackend on js requires flight_esm."

#else

// flight.CanvasTextShaperBackend is JavaScript-only: @flighthq/textshaper has no native backend.

#end
