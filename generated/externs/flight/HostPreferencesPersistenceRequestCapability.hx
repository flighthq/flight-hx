package flight;

#if (js && flight_esm)

typedef HostPreferencesPersistenceRequestCapability = flight._js.HostPreferencesPersistenceRequestCapability;

#elseif js

#error "flight.HostPreferencesPersistenceRequestCapability on js requires flight_esm."

#else

// flight.HostPreferencesPersistenceRequestCapability is JavaScript-only: @flighthq/preferences has no native backend.

#end
