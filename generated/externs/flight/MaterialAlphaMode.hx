package flight;

#if (js && flight_esm)

typedef MaterialAlphaMode = flight._js.MaterialAlphaMode;

#elseif js

#error "flight.MaterialAlphaMode on js requires flight_esm."

#else

// flight.MaterialAlphaMode is JavaScript-only: @flighthq/materials has no native backend.

#end
