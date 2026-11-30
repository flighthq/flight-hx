package flight;

#if (js && flight_esm)

typedef Material2D = flight._js.Material2D;

#elseif js

#error "flight.Material2D on js requires flight_esm."

#else

// flight.Material2D is JavaScript-only: @flighthq/materials has no native backend.

#end
