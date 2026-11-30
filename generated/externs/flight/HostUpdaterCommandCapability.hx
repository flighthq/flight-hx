package flight;

#if (js && flight_esm)

typedef HostUpdaterCommandCapability = flight._js.HostUpdaterCommandCapability;

#elseif js

#error "flight.HostUpdaterCommandCapability on js requires flight_esm."

#else

// flight.HostUpdaterCommandCapability is JavaScript-only: @flighthq/updater has no native backend.

#end
