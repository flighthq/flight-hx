package flight;

#if (js && flight_esm)

typedef InputIngressAttach = flight._js.InputIngressAttach;

#elseif js

#error "flight.InputIngressAttach on js requires flight_esm."

#else

// flight.InputIngressAttach is JavaScript-only: @flighthq/input has no native backend.

#end
