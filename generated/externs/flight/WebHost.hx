package flight;

#if (js && flight_esm)

typedef WebHost = flight._js.WebHost;

#elseif js

#error "flight.WebHost on js requires flight_esm."

#else

// flight.WebHost is JavaScript-only: @flighthq/host-web has no native backend.

#end
