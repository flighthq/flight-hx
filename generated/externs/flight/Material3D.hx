package flight;

#if (js && flight_esm)

typedef Material3D = flight._js.Material3D;

#elseif js

#error "flight.Material3D on js requires flight_esm."

#else

// flight.Material3D is JavaScript-only: @flighthq/materials has no native backend.

#end
