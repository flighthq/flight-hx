package flight;

#if (js && flight_esm)

typedef DomScene2DRectangle = flight._js.DomScene2DRectangle;

#elseif js

#error "flight.DomScene2DRectangle on js requires flight_esm."

#else

// flight.DomScene2DRectangle is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
