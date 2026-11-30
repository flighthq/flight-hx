package flight;

#if (js && flight_esm)

typedef StoragePersistenceOutcome = flight._js.StoragePersistenceOutcome;

#elseif js

#error "flight.StoragePersistenceOutcome on js requires flight_esm."

#else

// flight.StoragePersistenceOutcome is JavaScript-only: @flighthq/preferences has no native backend.

#end
