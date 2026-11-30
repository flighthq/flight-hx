package flight;

#if (js && flight_esm)

typedef HostIpcInvokeCapability = flight._js.HostIpcInvokeCapability;

#elseif js

#error "flight.HostIpcInvokeCapability on js requires flight_esm."

#else

// flight.HostIpcInvokeCapability is JavaScript-only: @flighthq/ipc has no native backend.

#end
