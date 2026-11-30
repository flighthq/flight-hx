package flight;

#if (js && flight_esm)

typedef HostFileSystemCapability = flight._js.HostFileSystemCapability;

#elseif js

#error "flight.HostFileSystemCapability on js requires flight_esm."

#else

// flight.HostFileSystemCapability is JavaScript-only: @flighthq/filesystem has no native backend.

#end
