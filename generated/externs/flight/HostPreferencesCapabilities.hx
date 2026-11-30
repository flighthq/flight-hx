package flight;

#if (js && flight_esm)

typedef HostPreferencesCapabilities = flight._js.HostPreferencesCapabilities;

#elseif js

#error "flight.HostPreferencesCapabilities on js requires flight_esm."

#else

// flight.HostPreferencesCapabilities is JavaScript-only: @flighthq/preferences has no native backend.

#end
