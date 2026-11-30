package flight;

#if (js && flight_esm)

typedef TextureCommon = flight._js.TextureCommon;

#elseif js

#error "flight.TextureCommon on js requires flight_esm."

#else

// flight.TextureCommon is JavaScript-only: @flighthq/texture has no native backend.

#end
