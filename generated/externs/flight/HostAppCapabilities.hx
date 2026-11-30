package flight;

#if (js && flight_esm)

typedef HostAppCapabilities = flight._js.HostAppCapabilities;

#elseif js

#error "flight.HostAppCapabilities on js requires flight_esm."

#else

// flight.HostAppCapabilities is JavaScript-only: @flighthq/app has no native backend.

#end
