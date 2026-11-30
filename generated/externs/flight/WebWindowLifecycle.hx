package flight;

#if (js && flight_esm)

typedef WebWindowLifecycle = flight._js.WebWindowLifecycle;

#elseif js

#error "flight.WebWindowLifecycle on js requires flight_esm."

#else

// flight.WebWindowLifecycle is JavaScript-only: @flighthq/host-web has no native backend.

#end
