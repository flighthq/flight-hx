package flight;

#if (js && flight_esm)

typedef ShapeRasterizer = flight._js.ShapeRasterizer;

#elseif js

#error "flight.ShapeRasterizer on js requires flight_esm."

#else

// flight.ShapeRasterizer is JavaScript-only: @flighthq/render has no native backend.

#end
