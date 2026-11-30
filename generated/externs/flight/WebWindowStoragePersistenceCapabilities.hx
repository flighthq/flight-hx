package flight;

#if (js && flight_esm)

typedef WebWindowStoragePersistenceCapabilities = flight._js.WebWindowStoragePersistenceCapabilities;

#elseif js

#error "flight.WebWindowStoragePersistenceCapabilities on js requires flight_esm."

#else

// flight.WebWindowStoragePersistenceCapabilities is JavaScript-only: @flighthq/preferences has no native backend.

#end
