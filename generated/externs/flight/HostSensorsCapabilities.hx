package flight;

#if (js && flight_esm)

typedef HostSensorsCapabilities = flight._js.HostSensorsCapabilities;

#elseif js

#error "flight.HostSensorsCapabilities on js requires flight_esm."

#else

// flight.HostSensorsCapabilities is JavaScript-only: @flighthq/sensors has no native backend.

#end
