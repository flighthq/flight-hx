package flight;

#if (js && flight_esm)

typedef VertexAttributeLayout = flight._js.VertexAttributeLayout;

#elseif js

#error "flight.VertexAttributeLayout on js requires flight_esm."

#else

// flight.VertexAttributeLayout is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
