package flight;

#if (js && flight_esm)

typedef Material = flight._js.Material;

#elseif js

#error "flight.Material on js requires flight_esm."

#else

// flight.Material is JavaScript-only: @flighthq/materials has no native backend.

#end
