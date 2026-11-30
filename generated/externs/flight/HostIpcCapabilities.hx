package flight;

#if (js && flight_esm)

typedef HostIpcCapabilities = flight._js.HostIpcCapabilities;

#elseif js

#error "flight.HostIpcCapabilities on js requires flight_esm."

#else

// flight.HostIpcCapabilities is JavaScript-only: @flighthq/ipc has no native backend.

#end
