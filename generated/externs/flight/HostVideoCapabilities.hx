package flight;

#if (js && flight_esm)

typedef HostVideoCapabilities = flight._js.HostVideoCapabilities;

#elseif js

#error "flight.HostVideoCapabilities on js requires flight_esm."

#else

// flight.HostVideoCapabilities is JavaScript-only: @flighthq/video has no native backend.

#end
