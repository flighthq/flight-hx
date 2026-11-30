package flight;

#if (js && flight_esm)

typedef HostInputCapabilities = flight._js.HostInputCapabilities;

#elseif js

#error "flight.HostInputCapabilities on js requires flight_esm."

#else

// flight.HostInputCapabilities is JavaScript-only: @flighthq/input has no native backend.

#end
