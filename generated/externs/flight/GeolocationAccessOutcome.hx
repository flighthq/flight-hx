package flight;

#if (js && flight_esm)

typedef GeolocationAccessOutcome = flight._js.GeolocationAccessOutcome;

#elseif js

#error "flight.GeolocationAccessOutcome on js requires flight_esm."

#else

// flight.GeolocationAccessOutcome is JavaScript-only: @flighthq/geolocation has no native backend.

#end
