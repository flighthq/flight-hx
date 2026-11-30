package flight;

#if (js && flight_esm)

typedef GeolocationPositionResult = flight._js.GeolocationPositionResult;

#elseif js

#error "flight.GeolocationPositionResult on js requires flight_esm."

#else

// flight.GeolocationPositionResult is JavaScript-only: @flighthq/geolocation has no native backend.

#end
