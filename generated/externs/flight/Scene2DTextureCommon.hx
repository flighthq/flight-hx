package flight;

#if (js && flight_esm)

typedef Scene2DTextureCommon = flight._js.Scene2DTextureCommon;

#elseif js

#error "flight.Scene2DTextureCommon on js requires flight_esm."

#else

// flight.Scene2DTextureCommon is JavaScript-only: @flighthq/scene2d has no native backend.

#end
