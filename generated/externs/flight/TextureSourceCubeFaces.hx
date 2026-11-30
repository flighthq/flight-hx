package flight;

#if (js && flight_esm)

typedef TextureSourceCubeFaces = flight._js.TextureSourceCubeFaces;

#elseif js

#error "flight.TextureSourceCubeFaces on js requires flight_esm."

#else

// flight.TextureSourceCubeFaces is JavaScript-only: @flighthq/texture has no native backend.

#end
