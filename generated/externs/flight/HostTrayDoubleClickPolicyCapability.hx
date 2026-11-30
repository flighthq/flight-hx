package flight;

#if (js && flight_esm)

typedef HostTrayDoubleClickPolicyCapability = flight._js.HostTrayDoubleClickPolicyCapability;

#elseif js

#error "flight.HostTrayDoubleClickPolicyCapability on js requires flight_esm."

#else

// flight.HostTrayDoubleClickPolicyCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
