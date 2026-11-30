package flight;

#if (js && flight_esm)

typedef DomTextureResolver = flight._js.DomTextureResolver;

#elseif js

#error "flight.DomTextureResolver on js requires flight_esm."

#else

// flight.DomTextureResolver is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
