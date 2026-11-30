package flight;

#if (js && flight_esm)

typedef Scene2DRenderer = flight._js.Scene2DRenderer;

#elseif js

#error "flight.Scene2DRenderer on js requires flight_esm."

#else

// flight.Scene2DRenderer is JavaScript-only: @flighthq/render has no native backend.

#end
