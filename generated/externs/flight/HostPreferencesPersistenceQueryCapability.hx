package flight;

#if (js && flight_esm)

typedef HostPreferencesPersistenceQueryCapability = flight._js.HostPreferencesPersistenceQueryCapability;

#elseif js

#error "flight.HostPreferencesPersistenceQueryCapability on js requires flight_esm."

#else

// flight.HostPreferencesPersistenceQueryCapability is JavaScript-only: @flighthq/preferences has no native backend.

#end
