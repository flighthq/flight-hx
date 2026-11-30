package flight;

#if (js && flight_esm)

typedef StorageChange = flight._js.StorageChange;

#elseif js

#error "flight.StorageChange on js requires flight_esm."

#else

// flight.StorageChange is JavaScript-only: @flighthq/preferences has no native backend.

#end
