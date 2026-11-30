package flight;

#if (js && flight_esm)

typedef MeshSubset = flight._js.MeshSubset;

#elseif js

#error "flight.MeshSubset on js requires flight_esm."

#else

// flight.MeshSubset is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
