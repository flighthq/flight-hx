package flight;

#if (js && flight_esm)

typedef WebWorkerStoragePersistenceApi = flight._js.WebWorkerStoragePersistenceApi;

#elseif js

#error "flight.WebWorkerStoragePersistenceApi on js requires flight_esm."

#else

// flight.WebWorkerStoragePersistenceApi is JavaScript-only: @flighthq/preferences has no native backend.

#end
