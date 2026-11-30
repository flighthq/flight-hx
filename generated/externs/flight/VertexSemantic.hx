package flight;

#if (js && flight_esm)

typedef VertexSemantic = flight._js.VertexSemantic;

#elseif js

#error "flight.VertexSemantic on js requires flight_esm."

#else

// flight.VertexSemantic is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
