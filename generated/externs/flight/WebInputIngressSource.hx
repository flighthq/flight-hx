package flight;

#if (js && flight_esm)

typedef WebInputIngressSource = flight._js.WebInputIngressSource;

#elseif js

#error "flight.WebInputIngressSource on js requires flight_esm."

#else

// flight.WebInputIngressSource is JavaScript-only: @flighthq/host-web has no native backend.

#end
