package flight;

#if (js && flight_esm)

typedef HostScreenCapabilities = flight._js.HostScreenCapabilities;

#elseif js

#error "flight.HostScreenCapabilities on js requires flight_esm."

#else

// flight.HostScreenCapabilities is JavaScript-only: @flighthq/screen has no native backend.

#end
