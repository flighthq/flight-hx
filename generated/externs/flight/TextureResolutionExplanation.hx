package flight;

#if (js && flight_esm)

typedef TextureResolutionExplanation = flight._js.TextureResolutionExplanation;

#elseif js

#error "flight.TextureResolutionExplanation on js requires flight_esm."

#else

// flight.TextureResolutionExplanation is JavaScript-only: @flighthq/texture has no native backend.

#end
