package flight;

#if (js && flight_esm)

typedef HostFileSystemCapabilities = flight._js.HostFileSystemCapabilities;

#elseif js

#error "flight.HostFileSystemCapabilities on js requires flight_esm."

#else

// flight.HostFileSystemCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
