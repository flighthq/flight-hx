package flight;

#if (js && flight_esm)

typedef Skeleton3D = flight._js.Skeleton3D;

#elseif js

#error "flight.Skeleton3D on js requires flight_esm."

#else

// flight.Skeleton3D is JavaScript-only: @flighthq/scene3d has no native backend.

#end
