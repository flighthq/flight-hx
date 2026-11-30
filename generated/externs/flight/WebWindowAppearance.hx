package flight;

#if (js && flight_esm)

typedef WebWindowAppearance = flight._js.WebWindowAppearance;

#elseif js

#error "flight.WebWindowAppearance on js requires flight_esm."

#else

// flight.WebWindowAppearance is JavaScript-only: @flighthq/host-web has no native backend.

#end
