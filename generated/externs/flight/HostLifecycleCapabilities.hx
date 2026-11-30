package flight;

#if (js && flight_esm)

typedef HostLifecycleCapabilities = flight._js.HostLifecycleCapabilities;

#elseif js

#error "flight.HostLifecycleCapabilities on js requires flight_esm."

#else

// flight.HostLifecycleCapabilities is JavaScript-only: @flighthq/lifecycle has no native backend.

#end
