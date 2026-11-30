package flight;

#if (js && flight_esm)

typedef HostPowerCapabilities = flight._js.HostPowerCapabilities;

#elseif js

#error "flight.HostPowerCapabilities on js requires flight_esm."

#else

// flight.HostPowerCapabilities is JavaScript-only: @flighthq/power has no native backend.

#end
