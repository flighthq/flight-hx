package flight;

#if (js && flight_esm)

typedef Node3D = flight._js.Node3D;

#elseif js

#error "flight.Node3D on js requires flight_esm."

#else

// flight.Node3D is JavaScript-only: @flighthq/scene3d has no native backend.

#end
