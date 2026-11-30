package flight;

#if (js && flight_esm)

typedef HostTrayLifecycleCapability = flight._js.HostTrayLifecycleCapability;

#elseif js

#error "flight.HostTrayLifecycleCapability on js requires flight_esm."

#else

// flight.HostTrayLifecycleCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
