package flight;

#if (js && flight_esm)

typedef WebFullscreen = flight._js.WebFullscreen;

#elseif js

#error "flight.WebFullscreen on js requires flight_esm."

#else

// flight.WebFullscreen is JavaScript-only: @flighthq/host-web has no native backend.

#end
