package flight;

#if (js && flight_esm)

typedef Node2D = flight._js.Node2D;

#elseif js

#error "flight.Node2D on js requires flight_esm."

#else

// flight.Node2D is JavaScript-only: @flighthq/scene2d has no native backend.

#end
