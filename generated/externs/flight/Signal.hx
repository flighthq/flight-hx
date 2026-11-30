package flight;

#if (js && flight_esm)

typedef Signal<T> = flight._js.Signal<T>;

#elseif js

#error "flight.Signal on js requires flight_esm."

#else

// flight.Signal is JavaScript-only: @flighthq/signals has no native backend.

#end
