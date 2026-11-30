package flight;

#if (js && flight_esm)

typedef Node2DData = flight._js.Node2DData;

#elseif js

#error "flight.Node2DData on js requires flight_esm."

#else

// flight.Node2DData is JavaScript-only: @flighthq/scene2d has no native backend.

#end
