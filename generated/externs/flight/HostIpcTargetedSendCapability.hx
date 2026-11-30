package flight;

#if (js && flight_esm)

typedef HostIpcTargetedSendCapability<Target> = flight._js.HostIpcTargetedSendCapability<Target>;

#elseif js

#error "flight.HostIpcTargetedSendCapability on js requires flight_esm."

#else

// flight.HostIpcTargetedSendCapability is JavaScript-only: @flighthq/ipc has no native backend.

#end
