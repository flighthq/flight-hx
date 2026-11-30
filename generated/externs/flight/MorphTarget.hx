package flight;

#if (js && flight_esm)

typedef MorphTarget = flight._js.MorphTarget;

#elseif js

#error "flight.MorphTarget on js requires flight_esm."

#else

// flight.MorphTarget is JavaScript-only: @flighthq/meshgeometry has no native backend.

#end
