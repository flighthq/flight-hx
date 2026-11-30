package flight;

#if (js && flight_esm)

typedef VertexAttribute = flight._js.VertexAttribute;

#elseif js

#error "flight.VertexAttribute on js requires flight_esm."

#else

// flight.VertexAttribute is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
