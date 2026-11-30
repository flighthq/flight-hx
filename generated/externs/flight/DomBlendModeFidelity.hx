package flight;

#if (js && flight_esm)

typedef DomBlendModeFidelity = flight._js.DomBlendModeFidelity;

#elseif js

#error "flight.DomBlendModeFidelity on js requires flight_esm."

#else

// flight.DomBlendModeFidelity is JavaScript-only: @flighthq/scene2d-dom has no native backend.

#end
