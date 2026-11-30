package flight;

#if (js && flight_esm)

typedef TextureAtlasRotation = flight._js.TextureAtlasRotation;

#elseif js

#error "flight.TextureAtlasRotation on js requires flight_esm."

#else

// flight.TextureAtlasRotation is JavaScript-only: @flighthq/textureatlas has no native backend.

#end
