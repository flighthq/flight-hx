package flight;

#if (js && flight_esm)

typedef HostNotificationCapabilities = flight._js.HostNotificationCapabilities;

#elseif js

#error "flight.HostNotificationCapabilities on js requires flight_esm."

#else

// flight.HostNotificationCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
