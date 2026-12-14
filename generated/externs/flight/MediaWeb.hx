package flight;

#if (js && flight_esm)

typedef MediaWeb = flight._js._fn.MediaWeb;

#elseif js

#error "flight.MediaWeb on js requires flight_esm."

#else

// flight.MediaWeb is JavaScript-only: @flighthq/media-web has no native backend.

#end
