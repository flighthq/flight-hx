package flight;

#if (js && flight_esm)

typedef WebWorkerStoragePersistenceCapabilities = flight._js.WebWorkerStoragePersistenceCapabilities;

#elseif js

#error "flight.WebWorkerStoragePersistenceCapabilities on js requires flight_esm."

#else

// flight.WebWorkerStoragePersistenceCapabilities is JavaScript-only: @flighthq/preferences has no native backend.

#end
