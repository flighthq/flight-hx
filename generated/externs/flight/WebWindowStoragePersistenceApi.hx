package flight;

#if (js && flight_esm)

typedef WebWindowStoragePersistenceApi = flight._js.WebWindowStoragePersistenceApi;

#elseif js

#error "flight.WebWindowStoragePersistenceApi on js requires flight_esm."

#else

// flight.WebWindowStoragePersistenceApi is JavaScript-only: @flighthq/preferences has no native backend.

#end
