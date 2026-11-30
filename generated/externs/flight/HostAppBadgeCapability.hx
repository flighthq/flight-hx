package flight;

#if (js && flight_esm)

typedef HostAppBadgeCapability = flight._js.HostAppBadgeCapability;

#elseif js

#error "flight.HostAppBadgeCapability on js requires flight_esm."

#else

// flight.HostAppBadgeCapability is JavaScript-only: @flighthq/app has no native backend.

#end
