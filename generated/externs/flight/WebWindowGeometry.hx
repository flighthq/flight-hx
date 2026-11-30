package flight;

#if (js && flight_esm)

typedef WebWindowGeometry = flight._js.WebWindowGeometry;

#elseif js

#error "flight.WebWindowGeometry on js requires flight_esm."

#else

// flight.WebWindowGeometry is JavaScript-only: @flighthq/host-web has no native backend.

#end
