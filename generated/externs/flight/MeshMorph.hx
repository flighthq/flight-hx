package flight;

#if (js && flight_esm)

typedef MeshMorph = flight._js.MeshMorph;

#elseif js

#error "flight.MeshMorph on js requires flight_esm."

#else

// flight.MeshMorph is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
