package flight;

#if (js && flight_esm)

typedef HostTrayTooltipCapability = flight._js.HostTrayTooltipCapability;

#elseif js

#error "flight.HostTrayTooltipCapability on js requires flight_esm."

#else

// flight.HostTrayTooltipCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
