package flight;

#if (js && flight_esm)

typedef HostPlatformCapabilities = flight._js.HostPlatformCapabilities;

#elseif js

#error "flight.HostPlatformCapabilities on js requires flight_esm."

#else

// flight.HostPlatformCapabilities is JavaScript-only: @flighthq/platform has no native backend.

#end
