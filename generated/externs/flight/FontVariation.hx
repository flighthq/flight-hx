package flight;

#if (js && flight_esm)

typedef FontVariation = flight._js.FontVariation;

#elseif js

#error "flight.FontVariation on js requires flight_esm."

#else

// flight.FontVariation is JavaScript-only: @flighthq/textformat has no native backend.

#end
