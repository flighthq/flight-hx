package flight;

#if (js && flight_esm)

typedef Scene2dDom = flight._js._fn.Scene2dDom;

#elseif js

#error "flight.Scene2dDom on js requires flight_esm."

#else

// flight.Scene2dDom is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
