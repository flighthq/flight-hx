package flight;

#if (js && flight_esm)

typedef Scene3DLightsLike = flight._js.Scene3DLightsLike;

#elseif js

#error "flight.Scene3DLightsLike on js requires flight_esm."

#else

// flight.Scene3DLightsLike is JavaScript-only: @flighthq/lighting has no native backend.

#end
