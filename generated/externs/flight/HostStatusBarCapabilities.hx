package flight;

#if (js && flight_esm)

typedef HostStatusBarCapabilities = flight._js.HostStatusBarCapabilities;

#elseif js

#error "flight.HostStatusBarCapabilities on js requires flight_esm."

#else

// flight.HostStatusBarCapabilities is JavaScript-only: @flighthq/statusbar has no native backend.

#end
