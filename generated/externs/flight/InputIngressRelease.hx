package flight;

#if (js && flight_esm)

typedef InputIngressRelease = flight._js.InputIngressRelease;

#elseif js

#error "flight.InputIngressRelease on js requires flight_esm."

#else

// flight.InputIngressRelease is JavaScript-only: @flighthq/input has no native backend.

#end
