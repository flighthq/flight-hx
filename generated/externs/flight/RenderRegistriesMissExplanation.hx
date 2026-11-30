package flight;

#if (js && flight_esm)

typedef RenderRegistriesMissExplanation = flight._js.RenderRegistriesMissExplanation;

#elseif js

#error "flight.RenderRegistriesMissExplanation on js requires flight_esm."

#else

// flight.RenderRegistriesMissExplanation is JavaScript-only: @flighthq/render has no native backend.

#end
