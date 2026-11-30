package flight;

#if (js && flight_esm)

typedef Skin = flight._js.Skin;

#elseif js

#error "flight.Skin on js requires flight_esm."

#else

// flight.Skin is JavaScript-only: @flighthq/scene3d has no native backend.

#end
