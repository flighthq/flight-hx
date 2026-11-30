package flight;

#if (js && flight_esm)

typedef PrimitiveTopology = flight._js.PrimitiveTopology;

#elseif js

#error "flight.PrimitiveTopology on js requires flight_esm."

#else

// flight.PrimitiveTopology is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
