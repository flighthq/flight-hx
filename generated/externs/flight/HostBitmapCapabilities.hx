package flight;

#if (js && flight_esm)

typedef HostBitmapCapabilities = flight._js.HostBitmapCapabilities;

#elseif js

#error "flight.HostBitmapCapabilities on js requires flight_esm."

#else

// flight.HostBitmapCapabilities is JavaScript-only: @flighthq/host has no native backend.

#end
