package flight;

#if (js && flight_esm)

typedef VertexFormat = flight._js.VertexFormat;

#elseif js

#error "flight.VertexFormat on js requires flight_esm."

#else

// flight.VertexFormat is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
