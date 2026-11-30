package flight;

#if (js && flight_esm)

typedef MeshGeometry = flight._js.MeshGeometry;

#elseif js

#error "flight.MeshGeometry on js requires flight_esm."

#else

// flight.MeshGeometry is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
