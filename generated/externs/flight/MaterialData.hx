package flight;

#if (js && flight_esm)

typedef MaterialData = flight._js.MaterialData;

#elseif js

#error "flight.MaterialData on js requires flight_esm."

#else

// flight.MaterialData is JavaScript-only: @flighthq/materials has no native backend.

#end
