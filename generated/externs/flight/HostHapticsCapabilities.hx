package flight;

#if (js && flight_esm)

typedef HostHapticsCapabilities = flight._js.HostHapticsCapabilities;

#elseif js

#error "flight.HostHapticsCapabilities on js requires flight_esm."

#else

// flight.HostHapticsCapabilities is JavaScript-only: @flighthq/haptics has no native backend.

#end
