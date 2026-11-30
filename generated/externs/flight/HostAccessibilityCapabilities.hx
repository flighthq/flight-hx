package flight;

#if (js && flight_esm)

typedef HostAccessibilityCapabilities = flight._js.HostAccessibilityCapabilities;

#elseif js

#error "flight.HostAccessibilityCapabilities on js requires flight_esm."

#else

// flight.HostAccessibilityCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
